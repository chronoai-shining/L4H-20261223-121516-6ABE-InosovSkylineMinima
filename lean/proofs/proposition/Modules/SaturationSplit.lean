import SaturationSearch

def saturationBranch {n : ℕ} (r : ℕ) (heights degrees : Array ℕ) (tips : Array (Option (Fin n)))
    (budget : ℕ) (i : Fin n) (v : ℕ) : Bool :=
  let next := heights.setIfInBounds i.val (adjacentDegree i+v)
  let h := @arrayHeights n next
  let nextDegrees := advanceSlopeDegrees h degrees tips i
  (cachedPrefix h nextDegrees (i.val+1) (budget-v) && allowsInteriorShort h i) &&
    (slopeTailPossible h nextDegrees (advanceTips h tips i) (i.val+1) &&
      saturationSearch n r next nextDegrees (advanceTips h tips i) (budget-v))

theorem saturation_step_false {n r b : ℕ} (h degrees : Array ℕ) (tips : Array (Option (Fin n)))
    (hi : n-(r+1) < n)
    (check : ∀ v, v ≤ b → saturationBranch r h degrees tips b (⟨n-(r+1),hi⟩ : Fin n) v = false) :
    saturationSearch n (r+1) h degrees tips b = false := by
  simp only [saturationSearch,dite_eq_left hi,List.any_eq_false,List.mem_range]
  intro v hv htrue
  change saturationBranch r h degrees tips b ⟨n-(r+1),hi⟩ v = true at htrue
  rw [check v (Nat.le_of_lt_succ hv)] at htrue
  contradiction

theorem saturationBranch_false {n r b : ℕ} {h degrees : Array ℕ} {tips : Array (Option (Fin n))}
    {i : Fin n} {v : ℕ} (tail : saturationSearch n r (h.setIfInBounds i.val (adjacentDegree i+v))
      (advanceSlopeDegrees (arrayHeights (h.setIfInBounds i.val (adjacentDegree i+v))) degrees tips i)
      (advanceTips (arrayHeights (h.setIfInBounds i.val (adjacentDegree i+v))) tips i) (b-v) = false) :
    saturationBranch r h degrees tips b i v = false := by
  simp [saturationBranch,tail]
