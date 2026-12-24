import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Data.Fin.Tuple.Basic
import Witness

open scoped BigOperators

/-- Every nonnegative excess vector with total at most the remaining budget. -/
def heightExcess : (n : ℕ) → ℕ → List (Fin n → ℕ)
  | 0, _ => [Fin.elim0]
  | n+1, budget => (List.range (budget+1)).flatMap fun v =>
      (heightExcess n (budget-v)).map (Fin.cons v)

private theorem heightExcess_complete (n : ℕ) (budget : ℕ) (f : Fin n → ℕ)
    (h : (∑ i, f i) ≤ budget) : f ∈ heightExcess n budget := by
  induction n generalizing budget with
  | zero =>
    have e : f = Fin.elim0 := funext (fun i => i.elim0)
    simp [heightExcess,e]
  | succ n ih =>
    rw [Fin.sum_univ_succ] at h
    refine List.mem_flatMap.mpr ⟨f 0,List.mem_range.mpr (by omega),?_⟩
    refine List.mem_map.mpr ⟨Fin.tail f, ih _ _ ?_, Fin.cons_self_tail f⟩
    change (∑ i : Fin n, f i.succ) ≤ budget - f 0
    omega

def adjacentDegree {n : ℕ} (i : Fin n) : ℕ :=
  (if 0 < i.val then 1 else 0) + (if i.val + 1 < n then 1 else 0)

private def heightWithExcess {n : ℕ} (f : Fin n → ℕ) (i : Fin n) : ℕ := adjacentDegree i + f i

def ValidDegrees {n : ℕ} (h : Fin n → ℕ) : Prop :=
  ∀ i, h i = degree h i

theorem valid_bridge {n : ℕ} (h : Fin n → ℕ) : inosovValid h ↔ ValidDegrees h := by
  unfold inosovValid ValidDegrees
  simp_rw [degree_bridge]

private instance {n : ℕ} (h : Fin n → ℕ) : Decidable (ValidDegrees h) := by
  unfold ValidDegrees
  infer_instance

private def excludes (n b : ℕ) : Prop :=
  ∀ f ∈ heightExcess n b, ¬ ValidDegrees (heightWithExcess f)

private instance (n b : ℕ) : Decidable (excludes n b) := by
  unfold excludes
  infer_instance

private theorem excludes_lower_bound {n b : ℕ} (hb : excludes n b) (h : Fin n → ℕ) (hv : inosovValid h) :
    b + (∑ i : Fin n, adjacentDegree i) < ∑ i, h i := by
  by_contra! hle
  let f := fun i => h i - adjacentDegree i
  have he : heightWithExcess f = h := by
    funext i
    change adjacentDegree i + (h i - adjacentDegree i) = h i
    exact Nat.add_sub_of_le (adjacent_lower hv i)
  have hsum : (∑ i : Fin n, adjacentDegree i) + (∑ i, f i) = ∑ i, h i := by
    rw [← Finset.sum_add_distrib]
    exact congrArg (fun g : Fin n → ℕ => ∑ i, g i) he
  have hin := heightExcess_complete n b f (by omega)
  apply hb f hin
  apply (valid_bridge _).1
  rwa [he]

private theorem excludes_5 : excludes 5 0 := by decide +kernel
private theorem excludes_6 : excludes 6 2 := by decide +kernel
private theorem excludes_7 : excludes 7 2 := by decide +kernel
private theorem excludes_8 : excludes 8 4 := by decide +kernel
private theorem excludes_9 : excludes 9 4 := by decide +kernel

theorem parity_strengthen {n m : ℕ} (h : Fin n → ℕ) (hv : inosovValid h)
    (hm : 2 ∣ m) (hLower : m-2 < ∑ i, h i) : m ≤ ∑ i, h i := by
  have he := height_sum_even hv
  omega

theorem minima_at_5 : inosovMinimum 5 10 := by
  refine ⟨attained ⟨5,by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := excludes_lower_bound excludes_5 h hv
  have eq : 0 + (∑ i : Fin 5, adjacentDegree i) = 10-2 := by decide +kernel
  rwa [eq] at lb
theorem minima_at_6 : inosovMinimum 6 14 := by
  refine ⟨attained ⟨6,by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := excludes_lower_bound excludes_6 h hv
  have eq : 2 + (∑ i : Fin 6, adjacentDegree i) = 14-2 := by decide +kernel
  rwa [eq] at lb
theorem minima_at_7 : inosovMinimum 7 16 := by
  refine ⟨attained ⟨7,by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := excludes_lower_bound excludes_7 h hv
  have eq : 2 + (∑ i : Fin 7, adjacentDegree i) = 16-2 := by decide +kernel
  rwa [eq] at lb
theorem minima_at_8 : inosovMinimum 8 20 := by
  refine ⟨attained ⟨8,by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := excludes_lower_bound excludes_8 h hv
  have eq : 4 + (∑ i : Fin 8, adjacentDegree i) = 20-2 := by decide +kernel
  rwa [eq] at lb
theorem minima_at_9 : inosovMinimum 9 22 := by
  refine ⟨attained ⟨9,by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := excludes_lower_bound excludes_9 h hv
  have eq : 4 + (∑ i : Fin 9, adjacentDegree i) = 22-2 := by decide +kernel
  rwa [eq] at lb
