import ArraySkyline

open scoped BigOperators

private theorem short_visible {n} (h : Fin n → ℕ) (i j : Fin n) (lt : i < j) :
    shortLine h i j = true ↔ Visible h i j := by
  rw [shortLine_eq, lineB_spec, Visible]
  have rev : ¬ inosovLine h j i := fun h => (not_lt_of_ge lt.le) h.1
  simp [rev]

private theorem prefixDegree_insert {n} (h : Fin n → ℕ) (i j : Fin n) :
    prefixDegree h (j.val+1) i = prefixDegree h j.val i + if Visible h i j then 1 else 0 := by
  classical
  unfold prefixDegree
  by_cases seen : Visible h i j
  · have setEq : Finset.univ.filter (fun x : Fin n => x.val < j.val+1 ∧ Visible h i x) =
        insert j (Finset.univ.filter (fun x : Fin n => x.val < j.val ∧ Visible h i x)) := by
      ext x
      simp only [Finset.mem_filter, Finset.mem_univ, true_and, Finset.mem_insert]
      constructor
      · rintro ⟨order, visible⟩
        by_cases eq : x = j
        · exact Or.inl eq
        · right
          exact ⟨by have diff := fun h => eq (Fin.ext h); omega, visible⟩
      · rintro (rfl | ⟨order,visible⟩)
        · exact ⟨by omega, seen⟩
        · exact ⟨by omega, visible⟩
    rw [setEq]
    simp [seen]
  · have setEq : Finset.univ.filter (fun x : Fin n => x.val < j.val+1 ∧ Visible h i x) =
        Finset.univ.filter (fun x : Fin n => x.val < j.val ∧ Visible h i x) := by
      ext x
      simp only [Finset.mem_filter, Finset.mem_univ, true_and]
      constructor
      · rintro ⟨order, visible⟩
        exact ⟨by have diff : x.val ≠ j.val := fun h => seen (Fin.ext h ▸ visible); omega, visible⟩
      · rintro ⟨order,visible⟩
        exact ⟨by omega, visible⟩
    rw [setEq]
    simp [seen]

def advanceDegrees {n} (h : Fin n → ℕ) (degrees : Array ℕ) (j : Fin n) : Array ℕ :=
  ((List.finRange n).map fun i =>
    if i.val < j.val then degrees.getD i.val 0 + (if shortLine h i j then 1 else 0)
    else if i = j then shortDegree h (j.val+1) j else 0).toArray

private theorem read_mapped_finRange {n} (f : Fin n → ℕ) (i : Fin n) :
    arrayHeights ((List.finRange n).map f).toArray i = f i := by
  rw [arrayHeights, Array.getD_eq_getD_getElem?, List.getElem?_toArray, List.getElem?_map]
  have inside : i.val < (List.finRange n).length := by simp
  rw [List.getElem?_eq_getElem inside]
  simp

theorem advanceDegrees_spec {n} (h : Fin n → ℕ) (degrees : Array ℕ) (j : Fin n)
    (old : ∀ i : Fin n, i.val < j.val → arrayHeights degrees i = prefixDegree h j.val i)
    (i : Fin n) (lt : i.val < j.val+1) :
    arrayHeights (advanceDegrees h degrees j) i = prefixDegree h (j.val+1) i := by
  unfold advanceDegrees
  rw [read_mapped_finRange]
  by_cases before : i.val < j.val
  · rw [ite_eq_left before, ← show arrayHeights degrees i = degrees.getD i.val 0 from rfl, old i before,
      prefixDegree_insert]
    by_cases visible : Visible h i j
    · simp [(short_visible h i j before).2 visible, visible]
    · have noLine : shortLine h i j = false := Bool.eq_false_iff.mpr (fun H => visible ((short_visible h i j before).1 H))
      simp [noLine, visible]
  · have eq : i = j := Fin.ext (by omega)
    subst i
    simp [shortDegree_eq]

def cachedPrefix {n} (h : Fin n → ℕ) (degrees : Array ℕ) (len budget : ℕ) : Bool :=
  let read : Fin n → ℕ := arrayHeights degrees
  ((List.finRange n).all fun i =>
    if i.val < len then decide (read i ≤ h i) && decide (h i ≤ read i+(n-len)) else true) &&
  decide (((List.finRange n).map fun i => if i.val < len then h i-read i else 0).sum +
      2*(n-len-1) ≤
    ((List.finRange n).map fun i => if len ≤ i.val then adjacentDegree i else 0).sum+budget)

theorem cachedPrefix_eq {n} (h : Fin n → ℕ) (degrees : Array ℕ) (len budget : ℕ)
    (known : ∀ i : Fin n, i.val < len → arrayHeights degrees i = prefixDegree h len i) :
    cachedPrefix h degrees len budget = boundedShortPrefix h len budget := by
  have read (i : Fin n) : ((List.finRange n).toArray.map (shortDegree h len)).getD i.val 0 =
      prefixDegree h len i := by
    change arrayHeights ((List.finRange n).toArray.map (shortDegree h len)) i = _
    rw [List.map_toArray, read_mapped_finRange, shortDegree_eq]
  simp only [cachedPrefix, boundedShortPrefix, read]
  congr 2
  · funext i
    by_cases lt : i.val < len <;> simp [lt, known i]
  · congr 2
    congr 1
    apply List.map_congr_left
    intro i _
    by_cases lt : i.val < len <;> simp [lt, known i]

def cachedSearch (n : ℕ) : ℕ → Array ℕ → Array ℕ → ℕ → Bool
  | 0, heights, _, _ => validDegreesB (@arrayHeights n heights)
  | remaining+1, heights, degrees, budget =>
      if hi : n-(remaining+1) < n then
        let i : Fin n := ⟨n-(remaining+1), hi⟩
        (List.range (budget+1)).any fun v =>
          let next := heights.setIfInBounds i.val (adjacentDegree i+v)
          let nextDegrees := advanceDegrees (arrayHeights next) degrees i
          (cachedPrefix (@arrayHeights n next) nextDegrees (i.val+1) (budget-v) &&
             allowsInteriorShort (arrayHeights next) i) &&
            cachedSearch n remaining next nextDegrees (budget-v)
      else false

theorem cachedSearch_eq (n r : ℕ) (hr : r ≤ n) (heights : Array ℕ) (hs : heights.size = n)
    (degrees : Array ℕ) (known : ∀ i : Fin n, i.val < n-r →
       arrayHeights degrees i = prefixDegree (arrayHeights heights) (n-r) i) (b : ℕ) :
    cachedSearch n r heights degrees b = arrayShortSearch n r heights b := by
  induction r generalizing heights degrees b with
  | zero => rfl
  | succ r ih =>
    simp only [cachedSearch, arrayShortSearch]
    split
    · next hi =>
      apply List.any_congr rfl
      intro v
      let i : Fin n := ⟨n-(r+1), hi⟩
      let next := heights.setIfInBounds i.val (adjacentDegree i+v)
      let nextDegrees := advanceDegrees (arrayHeights next) degrees i
      change ((cachedPrefix (@arrayHeights n next) nextDegrees (i.val+1) (b-v) &&
          allowsInteriorShort (arrayHeights next) i) && cachedSearch n r next nextDegrees (b-v)) =
        ((boundedShortPrefix (@arrayHeights n next) (i.val+1) (b-v) && allowsInteriorShort (arrayHeights next) i) &&
          arrayShortSearch n r next (b-v))
      have unchanged (k : Fin n) (hk : k.val < i.val) : arrayHeights next k = arrayHeights heights k := by
        change arrayHeights (heights.setIfInBounds i.val (adjacentDegree i+v)) k = _
        rw [arrayHeights_update hs, Function.update_of_ne (fun eq => (Nat.ne_of_lt hk) (congrArg Fin.val eq))]
      have advance (k : Fin n) (hk : k.val < i.val+1) :
          arrayHeights nextDegrees k = prefixDegree (arrayHeights next) (i.val+1) k := by
        apply advanceDegrees_spec _ _ _ _ k hk
        intro j hj
        exact (known j hj).trans ((prefixDegree_congr unchanged j hj).symm)
      have length : i.val+1 = n-r := by change n-(r+1)+1 = n-r; omega
      rw [cachedPrefix_eq _ _ _ _ advance]
      exact congrArg (fun rhs => _ && rhs) (ih (by omega) next (by simp [next, hs]) nextDegrees
        (by simpa only [length] using advance) _)
    · rfl

theorem cachedSearch_excludes {n b : ℕ} (hn : 5 ≤ n)
    (checked : cachedSearch n n (adjacentArray n) (List.toArray []) b = false) (h : Fin n → ℕ) (hv : inosovValid h) :
    b + (∑ i : Fin n, adjacentDegree i) < ∑ i, h i := by
  rw [cachedSearch_eq n n (by rfl) _ (by simp [adjacentArray]) _ (by simp)] at checked
  exact arrayShortSearch_excludes hn checked h hv

def cachedBranch {n : ℕ} (r : ℕ) (h degrees : Array ℕ) (b : ℕ) (i : Fin n) (v : ℕ) : Bool :=
  let next := h.setIfInBounds i.val (adjacentDegree i+v)
  let nextDegrees := advanceDegrees (arrayHeights next) degrees i
  (cachedPrefix (@arrayHeights n next) nextDegrees (i.val+1) (b-v) &&
    allowsInteriorShort (arrayHeights next) i) && cachedSearch n r next nextDegrees (b-v)

theorem cached_step_false {n r b : ℕ} (h degrees : Array ℕ) (hi : n-(r+1)<n)
    (check : ∀ v, v≤b → cachedBranch r h degrees b (⟨n-(r+1),hi⟩ : Fin n) v = false) :
    cachedSearch n (r+1) h degrees b = false := by
  simp only [cachedSearch, dite_eq_left hi, List.any_eq_false, List.mem_range]
  intro v hv htrue
  change cachedBranch r h degrees b ⟨n-(r+1),hi⟩ v = true at htrue
  rw [check v (Nat.le_of_lt_succ hv)] at htrue
  contradiction

theorem cachedBranch_false {n r b : ℕ} {h degrees : Array ℕ} {i : Fin n} {v : ℕ}
    (tail : cachedSearch n r (h.setIfInBounds i.val (adjacentDegree i+v))
      (advanceDegrees (arrayHeights (h.setIfInBounds i.val (adjacentDegree i+v))) degrees i) (b-v) = false) :
    cachedBranch r h degrees b i v = false := by simp [cachedBranch, tail]
