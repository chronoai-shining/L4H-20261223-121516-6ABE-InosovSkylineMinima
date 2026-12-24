import ShortSearch

open scoped BigOperators

def arrayHeights {n : ℕ} (heights : Array ℕ) (i : Fin n) : ℕ := heights.getD i.val 0

theorem arrayHeights_update {n : ℕ} {heights : Array ℕ} (size : heights.size = n)
    (i : Fin n) (v : ℕ) :
    @arrayHeights n (heights.setIfInBounds i.val v) = Function.update (arrayHeights heights) i v := by
  funext j
  by_cases eq : j = i
  · subst j
    rw [Function.update_self, arrayHeights, Array.getD_eq_getD_getElem?]
    rw [Array.getElem?_setIfInBounds_self_of_lt (size ▸ i.isLt)]
    rfl
  · rw [Function.update_of_ne eq, arrayHeights, arrayHeights]
    simp only [Array.getD_eq_getD_getElem?]
    rw [Array.getElem?_setIfInBounds_ne (show i.val ≠ j.val from fun h => eq ((Fin.ext h).symm))]

def arrayShortSearch (n : ℕ) : ℕ → Array ℕ → ℕ → Bool
  | 0, heights, _ => validDegreesB (@arrayHeights n heights)
  | remaining+1, heights, budget =>
      if hi : n-(remaining+1) < n then
        let i : Fin n := ⟨n-(remaining+1), hi⟩
        (List.range (budget+1)).any fun v =>
          let next := heights.setIfInBounds i.val (adjacentDegree i+v)
          (boundedShortPrefix (@arrayHeights n next) (i.val+1) (budget-v) &&
            allowsInteriorShort (arrayHeights next) i) &&
            arrayShortSearch n remaining next (budget-v)
      else false

theorem arrayShortSearch_eq (n r : ℕ) (heights : Array ℕ) (size : heights.size = n) (b : ℕ) :
    arrayShortSearch n r heights b = shortSearchHeights n r (arrayHeights heights) b := by
  induction r generalizing heights b with
  | zero => rfl
  | succ r ih =>
    simp only [arrayShortSearch, shortSearchHeights]
    split
    · next hi =>
      apply List.any_congr rfl
      intro v
      let i : Fin n := ⟨n-(r+1), hi⟩
      rw [ih _ (by simpa) _, arrayHeights_update size i]
    · rfl

def adjacentArray (n : ℕ) : Array ℕ := ((List.finRange n).map adjacentDegree).toArray

private theorem adjacentArray_size (n : ℕ) : (adjacentArray n).size = n := by simp [adjacentArray]

private theorem adjacentArray_heights (n : ℕ) : @arrayHeights n (adjacentArray n) = adjacentDegree := by
  funext i
  unfold arrayHeights adjacentArray
  rw [Array.getD_eq_getD_getElem?, List.getElem?_toArray, List.getElem?_map]
  have inside : i.val < (List.finRange n).length := by simp
  rw [List.getElem?_eq_getElem inside]
  simp

theorem arrayShortSearch_excludes {n b : ℕ} (hn : 5 ≤ n)
    (checked : arrayShortSearch n n (adjacentArray n) b = false) (h : Fin n → ℕ) (hv : inosovValid h) :
    b + (∑ i : Fin n, adjacentDegree i) < ∑ i, h i := by
  rw [arrayShortSearch_eq n n _ (adjacentArray_size n), adjacentArray_heights] at checked
  exact shortSearch_excludes hn checked h hv

def arraySkylineBranch {n : ℕ} (r : ℕ) (h : Array ℕ) (b : ℕ) (i : Fin n) (v : ℕ) : Bool :=
  let next := h.setIfInBounds i.val (adjacentDegree i+v)
  (boundedShortPrefix (@arrayHeights n next) (i.val+1) (b-v) &&
    allowsInteriorShort (arrayHeights next) i) && arrayShortSearch n r next (b-v)

theorem array_step_false {n r b : ℕ} (h : Array ℕ) (hi : n-(r+1)<n)
    (check : ∀ v, v≤b → arraySkylineBranch r h b (⟨n-(r+1),hi⟩ : Fin n) v = false) :
    arrayShortSearch n (r+1) h b = false := by
  simp only [arrayShortSearch, dite_eq_left hi, List.any_eq_false, List.mem_range]
  intro v hv htrue
  change arraySkylineBranch r h b ⟨n-(r+1),hi⟩ v = true at htrue
  rw [check v (Nat.le_of_lt_succ hv)] at htrue
  contradiction

theorem arraySkylineBranch_false {n r b : ℕ} {h : Array ℕ} {i : Fin n} {v : ℕ}
    (tail : arrayShortSearch n r (h.setIfInBounds i.val (adjacentDegree i+v)) (b-v) = false) :
    arraySkylineBranch r h b i v = false := by simp [arraySkylineBranch, tail]
