import SkylineSlope
import SkylineDegreeCache

open scoped BigOperators

def slopeSeen {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) : Option (Fin n) → Bool
  | none => true
  | some k => decide (belowSightLine h i k j)

private theorem slopeSeen_iff {n : ℕ} {h : Fin n → ℕ} {i j : Fin n} {tip : Option (Fin n)} :
    slopeSeen h i j tip = true ↔ seesFromState h i j tip := by
  cases tip <;> simp [slopeSeen, seesFromState]

private def incomingBySlope {n : ℕ} (h : Fin n → ℕ) (tips : Array (Option (Fin n)))
    (i j : Fin n) : Bool :=
  decide (i < j) && slopeSeen h i j (tips.getD i.val none)

private theorem incomingBySlope_eq {n : ℕ} (h : Fin n → ℕ) (tips : Array (Option (Fin n)))
    (j : Fin n) (state : ∀ i : Fin n, i < j → HasSteepest h i j (tips.getD i.val none)) (i : Fin n) :
    incomingBySlope h tips i j = shortLine h i j := by
  by_cases less : i < j
  · unfold incomingBySlope
    rw [decide_eq_true less, Bool.true_and, Bool.eq_iff_iff, slopeSeen_iff, shortLine_eq, lineB_spec]
    exact (inosovLine_iff_below_steepest less (state i less)).symm
  · simp [incomingBySlope, shortLine, less]

private theorem shortDegree_at_right {n : ℕ} (h : Fin n → ℕ) (j : Fin n) :
    shortDegree h (j.val+1) j = ((List.finRange n).filter fun i => shortLine h i j).length := by
  unfold shortDegree
  congr 1
  apply List.filter_congr
  intro i _
  by_cases before : i < j
  · have earlier : i.val < j.val+1 := by change i.val < j.val at before; omega
    have after : ¬ j < i := not_lt_of_ge before.le
    have rev : shortLine h j i = false := by simp [shortLine,after]
    simp only [decide_eq_true earlier, rev, Bool.false_or, Bool.true_and]
  · have no : shortLine h i j = false := by simp [shortLine,before]
    by_cases after : j < i
    · have late : ¬ i.val < j.val+1 := by change j.val < i.val at after; omega
      simp [late,no]
    · have rev : shortLine h j i = false := by simp [shortLine,after]
      simp [no,rev]

def advanceSlopeDegrees {n : ℕ} (h : Fin n → ℕ) (deg : Array ℕ)
    (tips : Array (Option (Fin n))) (j : Fin n) : Array ℕ :=
  ((List.finRange n).map fun i =>
    if i.val < j.val then deg.getD i.val 0 + (if incomingBySlope h tips i j then 1 else 0)
    else if i = j then ((List.finRange n).filter fun k => incomingBySlope h tips k j).length else 0).toArray

theorem advanceSlopeDegrees_eq {n : ℕ} (h : Fin n → ℕ) (deg : Array ℕ) (tips : Array (Option (Fin n)))
    (j : Fin n) (state : ∀ i : Fin n, i < j → HasSteepest h i j (tips.getD i.val none)) :
    advanceSlopeDegrees h deg tips j = advanceDegrees h deg j := by
  simp only [advanceSlopeDegrees,advanceDegrees,shortDegree_at_right,incomingBySlope_eq h tips j state]

def advanceTips {n : ℕ} (h : Fin n → ℕ) (tips : Array (Option (Fin n))) (j : Fin n) :
    Array (Option (Fin n)) :=
  ((List.finRange n).map fun i =>
    if i.val < j.val then advanceSteepest h i j (tips.getD i.val none) else none).toArray

private theorem read_advanceTips {n : ℕ} (h : Fin n → ℕ) (tips : Array (Option (Fin n)))
    (i j : Fin n) : (advanceTips h tips j).getD i.val none =
      if i.val < j.val then advanceSteepest h i j (tips.getD i.val none) else none := by
  rw [advanceTips,Array.getD_eq_getD_getElem?,List.getElem?_toArray,List.getElem?_map]
  have inside : i.val < (List.finRange n).length := by simp
  rw [List.getElem?_eq_getElem inside]
  simp

theorem advanceTips_spec {n : ℕ} (h : Fin n → ℕ) (tips : Array (Option (Fin n))) (j next : Fin n)
    (later : next.val = j.val+1)
    (state : ∀ i : Fin n, i < j → HasSteepest h i j (tips.getD i.val none)) :
    ∀ i : Fin n, i < next → HasSteepest h i next ((advanceTips h tips j).getD i.val none) := by
  intro i small
  rw [read_advanceTips]
  by_cases before : i.val < j.val
  · rw [ite_eq_left before]
    exact advanceSteepest_spec before later (state i before)
  · rw [ite_eq_right before]
    change i.val < next.val at small
    intro k ik kn
    change i.val < k.val at ik
    change k.val < next.val at kn
    omega

private theorem state_prefix_congr {n : ℕ} {h g : Fin n → ℕ} {i j : Fin n}
    {tip : Option (Fin n)} (ij : i < j) (fixed : ∀ k : Fin n, k < j → g k = h k)
    (state : HasSteepest h i j tip) : HasSteepest g i j tip := by
  cases tip with
  | none => exact state
  | some t =>
    obtain ⟨it,tj,top⟩ := state
    refine ⟨it,tj,fun k ik kj => ?_⟩
    simpa only [raySlope,fixed k kj,fixed t tj,fixed i ij] using top k ik kj

def slopeSearch (n : ℕ) : ℕ → Array ℕ → Array ℕ → Array (Option (Fin n)) → ℕ → Bool
  | 0, heights, _, _, _ => validDegreesB (@arrayHeights n heights)
  | remaining+1, heights, degrees, tips, budget =>
    if hi : n-(remaining+1) < n then
      let i : Fin n := ⟨n-(remaining+1),hi⟩
      (List.range (budget+1)).any fun v =>
        let next := heights.setIfInBounds i.val (adjacentDegree i+v)
        let h := @arrayHeights n next
        let nextDegrees := advanceSlopeDegrees h degrees tips i
        (cachedPrefix h nextDegrees (i.val+1) (budget-v) && allowsInteriorShort h i) &&
          slopeSearch n remaining next nextDegrees (advanceTips h tips i) (budget-v)
    else false

theorem slopeSearch_eq (n r : ℕ) (hr : r ≤ n) (heights : Array ℕ) (hs : heights.size = n)
    (degrees : Array ℕ) (tips : Array (Option (Fin n))) (b : ℕ)
    (state : ∀ next : Fin n, next.val = n-r → ∀ i : Fin n, i < next →
      HasSteepest (arrayHeights heights) i next (tips.getD i.val none)) :
    slopeSearch n r heights degrees tips b = cachedSearch n r heights degrees b := by
  induction r generalizing heights degrees tips b with
  | zero => rfl
  | succ r ih =>
    simp only [slopeSearch,cachedSearch]
    split
    · next hi =>
      apply List.any_congr rfl
      intro v
      let i : Fin n := ⟨n-(r+1),hi⟩
      let next := heights.setIfInBounds i.val (adjacentDegree i+v)
      let h := @arrayHeights n next
      have unchanged (k : Fin n) (lt : k < i) : h k = arrayHeights heights k := by
        change arrayHeights (heights.setIfInBounds i.val (adjacentDegree i+v)) k = _
        rw [arrayHeights_update hs,Function.update_of_ne (ne_of_lt lt)]
      have slopeState (k : Fin n) (lt : k < i) : HasSteepest h k i (tips.getD k.val none) :=
        state_prefix_congr lt unchanged (state i rfl k lt)
      change ((cachedPrefix h (advanceSlopeDegrees h degrees tips i) (i.val+1) (b-v) &&
        allowsInteriorShort h i) && slopeSearch n r next (advanceSlopeDegrees h degrees tips i)
        (advanceTips h tips i) (b-v)) = ((cachedPrefix h (advanceDegrees h degrees i) (i.val+1)
        (b-v) && allowsInteriorShort h i) && cachedSearch n r next (advanceDegrees h degrees i) (b-v))
      rw [advanceSlopeDegrees_eq _ _ _ _ slopeState]
      have pushed (j : Fin n) (future : j.val = n-r) (k : Fin n) (lt : k < j) :
          HasSteepest h k j ((advanceTips h tips i).getD k.val none) := by
        apply advanceTips_spec _ _ _ _ _ slopeState k lt
        change j.val = n-(r+1)+1
        omega
      exact congrArg (fun rhs => _ && rhs) (ih (by omega) next (by simp [next,hs]) _ _ _ pushed)
    · rfl

theorem slopeSearch_excludes {n b : ℕ} (hn : 5 ≤ n)
    (checked : slopeSearch n n (adjacentArray n) (List.toArray []) (List.toArray []) b = false)
    (h : Fin n → ℕ) (hv : inosovValid h) : b + (∑ i : Fin n, adjacentDegree i) < ∑ i, h i := by
  rw [slopeSearch_eq n n (by rfl) _ (by simp [adjacentArray]) _ _ _ (by
    intro next empty i lt
    change i.val < next.val at lt
    omega)] at checked
  exact cachedSearch_excludes hn checked h hv
