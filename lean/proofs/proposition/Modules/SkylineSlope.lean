import Target
import Mathlib.Tactic.Linarith

def raySlope {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) : ℚ :=
  ((h j : ℚ) - (h i : ℚ)) / ((j.val : ℚ) - (i.val : ℚ))

def belowSightLine {n : ℕ} (h : Fin n → ℕ) (i k j : Fin n) : Prop :=
  (j.val-i.val) * h k ≤ (j.val-k.val) * h i + (k.val-i.val) * h j

instance {n : ℕ} (h : Fin n → ℕ) (i k j : Fin n) : Decidable (belowSightLine h i k j) := by
  unfold belowSightLine
  infer_instance

private theorem below_iff_slope {n : ℕ} {h : Fin n → ℕ} {i k j : Fin n}
    (ik : i < k) (kj : k < j) : belowSightLine h i k j ↔ raySlope h i k ≤ raySlope h i j := by
  have ik' : i.val < k.val := ik
  have kj' : k.val < j.val := kj
  have ij' : i.val < j.val := ik'.trans kj'
  have a : 0 < (k.val : ℚ)-(i.val : ℚ) := sub_pos.mpr (by exact_mod_cast ik')
  have b : 0 < (j.val : ℚ)-(i.val : ℚ) := sub_pos.mpr (by exact_mod_cast ij')
  unfold raySlope belowSightLine
  rw [div_le_div_iff₀ a b]
  have cast : ((j.val-i.val) * h k ≤ (j.val-k.val) * h i + (k.val-i.val) * h j) ↔
      (((j.val-i.val) * h k : ℕ) : ℚ) ≤
        (((j.val-k.val) * h i + (k.val-i.val) * h j : ℕ) : ℚ) := by exact_mod_cast Iff.rfl
  rw [cast]
  push_cast [Nat.cast_sub ik'.le, Nat.cast_sub kj'.le, Nat.cast_sub ij'.le]
  constructor <;> intro hle <;> linarith

/-- The optional cell is the earliest-prefix state used to test the next line of
sight. An empty state certifies that there are no intermediate buildings. -/
def HasSteepest {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) (tip : Option (Fin n)) : Prop :=
  match tip with
  | none => ∀ k : Fin n, i < k → ¬ k < j
  | some t => i < t ∧ t < j ∧ ∀ k : Fin n, i < k → k < j → raySlope h i k ≤ raySlope h i t

def seesFromState {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) (tip : Option (Fin n)) : Prop :=
  match tip with
  | none => True
  | some t => belowSightLine h i t j

theorem inosovLine_iff_below_steepest {n : ℕ} {h : Fin n → ℕ} {i j : Fin n} (ij : i < j)
    {tip : Option (Fin n)} (state : HasSteepest h i j tip) :
    inosovLine h i j ↔ seesFromState h i j tip := by
  cases tip with
  | none =>
    refine ⟨fun _ => trivial,fun _ => ⟨ij,?_⟩⟩
    intro k ik kj
    exact (state k ik kj).elim
  | some t =>
    obtain ⟨it,tj,steep⟩ := state
    refine ⟨fun see => see.2 t it tj,fun test => ⟨ij,?_⟩⟩
    intro k ik kj
    have reach := (below_iff_slope (h := h) it tj).mp test
    exact (below_iff_slope (h := h) ik kj).mpr ((steep k ik kj).trans reach)

def advanceSteepest {n : ℕ} (h : Fin n → ℕ) (i j : Fin n)
    (tip : Option (Fin n)) : Option (Fin n) :=
  match tip with
  | none => some j
  | some t => if belowSightLine h i t j then some j else some t

theorem advanceSteepest_spec {n : ℕ} {h : Fin n → ℕ} {i j next : Fin n} (ij : i < j)
    (right : next.val = j.val+1) {tip : Option (Fin n)} (state : HasSteepest h i j tip) :
    HasSteepest h i next (advanceSteepest h i j tip) := by
  have later : j < next := by change j.val < next.val; omega
  have split {k : Fin n} (lt : k < next) : k < j ∨ k = j := by
    change k.val < next.val at lt
    by_cases step : k.val < j.val
    · exact Or.inl step
    · exact Or.inr (Fin.ext (by omega))
  cases tip with
  | none =>
    change i < j ∧ j < next ∧ _
    refine ⟨ij,later,?_⟩
    intro k ik kn
    rcases split kn with kj | eq
    · exact (state k ik kj).elim
    · simp [eq]
  | some t =>
    obtain ⟨it,tj,maximal⟩ := state
    by_cases high : belowSightLine h i t j
    · have le := (below_iff_slope it tj).mp high
      simp only [advanceSteepest, high, ite_true, HasSteepest]
      refine ⟨ij,later,?_⟩
      intro k ik kn
      rcases split kn with kj | eq
      · exact (maximal k ik kj).trans le
      · simp [eq]
    · have le : raySlope h i j ≤ raySlope h i t :=
        (lt_of_not_ge (fun hle => high ((below_iff_slope it tj).mpr hle))).le
      simp only [advanceSteepest, high, ite_false, HasSteepest]
      refine ⟨it,tj.trans later,?_⟩
      intro k ik kn
      rcases split kn with kj | eq
      · exact maximal k ik kj
      · simpa only [eq] using le
