import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Data.Fintype.Card
import Mathlib.Data.Finset.Card
import Mathlib.Tactic.FinCases
import Target

open scoped BigOperators

private instance checkLine {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) :
    Decidable (inosovLine h i j) := by
  unfold inosovLine
  infer_instance

def degree {n : ℕ} (h : Fin n → ℕ) (i : Fin n) : ℕ :=
  (Finset.univ.filter (fun j : Fin n => inosovLine h i j ∨ inosovLine h j i)).card

theorem degree_bridge {n : ℕ} (h : Fin n → ℕ) (i : Fin n) :
    Nat.card {j : Fin n // inosovLine h i j ∨ inosovLine h j i} = degree h i := by
  rw [Nat.card_eq_fintype_card, Fintype.card_subtype]
  rfl

theorem height_sum_even {n : ℕ} {h : Fin n → ℕ} (valid : inosovValid h) :
    2 ∣ ∑ i, h i := by
  let e : Fin n → Fin n → ℕ := fun i j => if inosovLine h i j then 1 else 0
  have hdegree (i : Fin n) : h i = (∑ j, e i j) + ∑ j, e j i := by
    rw [valid i, degree_bridge, degree, Finset.card_filter, ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro j _
    by_cases hij : inosovLine h i j
    · have hji : ¬ inosovLine h j i := fun hj => (not_lt_of_ge (le_of_lt hij.1)) hj.1
      simp [e, hij, hji]
    · simp [e, hij]
  have hs : (∑ i, h i) = (∑ i, ∑ j, e i j) + (∑ i, ∑ j, e j i) := by
    simp_rw [hdegree, Finset.sum_add_distrib]
  rw [hs, Finset.sum_comm (f := fun i j => e j i), ← two_mul]
  exact dvd_mul_right _ _

private def heights : List (List ℕ) :=
  [[],
   [0],
   [1, 1],
   [1, 2, 1],
   [1, 2, 2, 1],
   [1, 3, 2, 3, 1],
   [1, 3, 2, 4, 2, 2],
   [1, 3, 2, 4, 2, 3, 1],
   [1, 3, 2, 4, 2, 4, 2, 2],
   [1, 3, 2, 4, 2, 4, 2, 3, 1],
   [1, 3, 3, 2, 4, 4, 2, 3, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 5, 2, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 5, 2, 4, 2, 2],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 4, 1],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 5, 2, 2],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 5, 2, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 5, 2, 4, 2, 2],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 6, 2, 4, 2, 4, 1],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 6, 2, 4, 2, 5, 2, 2],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 6, 2, 4, 2, 5, 2, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 6, 2, 4, 2, 5, 2, 4, 2, 2],
   [1, 3, 2, 5, 2, 5, 2, 4, 2, 6, 2, 6, 2, 4, 2, 5, 2, 5, 2, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 6, 2, 5, 2, 3, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 7, 2, 4, 2, 5, 2, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 7, 2, 4, 2, 6, 2, 3, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 4, 1],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 5, 3, 3, 7, 2, 4, 2, 7, 2, 4, 2, 5, 2, 5, 2, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 5, 3, 3, 7, 2, 4, 2, 7, 2, 4, 2, 5, 2, 5, 2, 4, 2, 2],
   [1, 3, 2, 5, 2, 5, 2, 4, 2, 7, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 6, 2, 5, 2, 3, 3, 1],
   [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 6, 2, 4, 2, 7, 2, 4, 2, 7, 2, 4, 2, 5, 2, 5, 2, 4, 2, 2],
   [1, 3, 2, 6, 2, 4, 2, 6, 2, 4, 2, 7, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 6, 2, 5, 2, 3, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 5, 3, 3, 7, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 6, 2, 5, 2, 3, 3, 1],
   [1, 3, 2, 5, 2, 4, 2, 6, 2, 6, 2, 4, 3, 7, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 6, 2, 5, 2, 3, 3, 1],
   [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 6, 2, 4, 2, 7, 2, 4, 2, 7, 2, 4, 2, 6, 2, 4, 2, 6, 2, 5, 2, 3, 3, 1],
   [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 6, 2, 4, 2, 7, 2, 4, 2, 7, 2, 6, 3, 4, 2, 6, 6, 2, 4, 2, 5, 2, 4, 2, 2],
   [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 6, 2, 4, 2, 7, 2, 7, 2, 4, 4, 2, 6, 2, 7, 2, 4, 2, 6, 3, 3, 5, 2, 4, 2, 2]]

private def witness (n : Fin 36) (i : Fin n.val) : ℕ :=
  (heights.getD n.val []).getD i.val 0

private def WitnessCheck (n : Fin 36) : Prop :=
    (∀ i : Fin n.val, witness n i = degree (witness n) i) ∧
      (∑ i, witness n i) = inosovData.getD n.val 0

private theorem witness_check_0 : WitnessCheck 0 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_1 : WitnessCheck 1 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_2 : WitnessCheck 2 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_3 : WitnessCheck 3 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_4 : WitnessCheck 4 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_5 : WitnessCheck 5 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_6 : WitnessCheck 6 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_7 : WitnessCheck 7 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_8 : WitnessCheck 8 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_9 : WitnessCheck 9 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_10 : WitnessCheck 10 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_11 : WitnessCheck 11 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_12 : WitnessCheck 12 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_13 : WitnessCheck 13 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_14 : WitnessCheck 14 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_15 : WitnessCheck 15 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_16 : WitnessCheck 16 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_17 : WitnessCheck 17 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_18 : WitnessCheck 18 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_19 : WitnessCheck 19 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_20 : WitnessCheck 20 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_21 : WitnessCheck 21 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_22 : WitnessCheck 22 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_23 : WitnessCheck 23 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_24 : WitnessCheck 24 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_25 : WitnessCheck 25 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_26 : WitnessCheck 26 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_27 : WitnessCheck 27 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_28 : WitnessCheck 28 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_29 : WitnessCheck 29 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_30 : WitnessCheck 30 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_31 : WitnessCheck 31 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_32 : WitnessCheck 32 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_33 : WitnessCheck 33 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_34 : WitnessCheck 34 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check_35 : WitnessCheck 35 := by
  unfold WitnessCheck
  decide +kernel

private theorem witness_check (n : Fin 36) : WitnessCheck n := by
  fin_cases n
  · exact witness_check_0
  · exact witness_check_1
  · exact witness_check_2
  · exact witness_check_3
  · exact witness_check_4
  · exact witness_check_5
  · exact witness_check_6
  · exact witness_check_7
  · exact witness_check_8
  · exact witness_check_9
  · exact witness_check_10
  · exact witness_check_11
  · exact witness_check_12
  · exact witness_check_13
  · exact witness_check_14
  · exact witness_check_15
  · exact witness_check_16
  · exact witness_check_17
  · exact witness_check_18
  · exact witness_check_19
  · exact witness_check_20
  · exact witness_check_21
  · exact witness_check_22
  · exact witness_check_23
  · exact witness_check_24
  · exact witness_check_25
  · exact witness_check_26
  · exact witness_check_27
  · exact witness_check_28
  · exact witness_check_29
  · exact witness_check_30
  · exact witness_check_31
  · exact witness_check_32
  · exact witness_check_33
  · exact witness_check_34
  · exact witness_check_35

theorem attained (n : Fin 36) :
    ∃ h : Fin n.val → ℕ, inosovValid h ∧ (∑ i, h i) = inosovData.getD n.val 0 := by
  refine ⟨witness n, ?_, (witness_check n).2⟩
  intro i
  rw [degree_bridge]
  exact (witness_check n).1 i

private theorem adjacent_vis {n : ℕ} {h : Fin n → ℕ} {i j : Fin n}
    (hij : i.val + 1 = j.val) : inosovLine h i j := by
  refine ⟨show i.val < j.val by omega, ?_⟩
  intro k hik hkj
  have l : i.val < k.val := hik
  have r : k.val < j.val := hkj
  omega

theorem adjacent_lower {n : ℕ} {h : Fin n → ℕ} (val : inosovValid h) (i : Fin n) :
    (if 0 < i.val then 1 else 0) + (if i.val + 1 < n then 1 else 0) ≤ h i := by
  rw [val i, degree_bridge]
  unfold degree
  by_cases left : 0 < i.val <;> by_cases right : i.val + 1 < n
  · let a : Fin n := ⟨i.val - 1, by have := i.isLt; omega⟩
    let b : Fin n := ⟨i.val + 1, right⟩
    have ha : inosovLine h a i := adjacent_vis (show i.val - 1 + 1 = i.val by omega)
    have hb : inosovLine h i b := adjacent_vis rfl
    have ab : a ≠ b := fun eq => by
      have e : (i.val - 1) = (i.val + 1) := congrArg Fin.val eq
      omega
    have sub : {a, b} ⊆ Finset.univ.filter (fun j => inosovLine h i j ∨ inosovLine h j i) := by
      intro j hj
      simp only [Finset.mem_insert, Finset.mem_singleton] at hj
      rcases hj with rfl | rfl
      · exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, Or.inr ha⟩
      · exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, Or.inl hb⟩
    simpa [left, right, ab] using Finset.card_le_card sub
  · let a : Fin n := ⟨i.val - 1, by have := i.isLt; omega⟩
    have ha : inosovLine h a i := adjacent_vis (show i.val - 1 + 1 = i.val by omega)
    have mem : a ∈ Finset.univ.filter (fun j => inosovLine h i j ∨ inosovLine h j i) :=
      Finset.mem_filter.mpr ⟨Finset.mem_univ _, Or.inr ha⟩
    simpa [left, right] using Finset.card_pos.mpr ⟨a, mem⟩
  · let b : Fin n := ⟨i.val + 1, right⟩
    have hb : inosovLine h i b := adjacent_vis rfl
    have mem : b ∈ Finset.univ.filter (fun j => inosovLine h i j ∨ inosovLine h j i) :=
      Finset.mem_filter.mpr ⟨Finset.mem_univ _, Or.inl hb⟩
    simpa [left, right] using Finset.card_pos.mpr ⟨b, mem⟩
  · simp [left, right]

private theorem example_minimum : inosovMinimum 4 6 := by
  refine ⟨attained ⟨4, by decide⟩, fun h hv => ?_⟩
  let adjacentDegree := fun i : Fin 4 =>
    (if 0 < i.val then 1 else 0) + (if i.val + 1 < 4 then 1 else 0)
  have lower : (∑ i, adjacentDegree i) ≤ ∑ i, h i :=
    Finset.sum_le_sum (fun i _ => adjacent_lower hv i)
  exact le_trans (show 6 ≤ ∑ i, adjacentDegree i by decide +kernel) lower
