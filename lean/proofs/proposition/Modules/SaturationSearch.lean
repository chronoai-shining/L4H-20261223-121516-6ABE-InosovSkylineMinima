import SlopeSaturation

open scoped BigOperators

private theorem ray_state_congr {n : ℕ} {f g : Fin n → ℕ} {i j : Fin n} {tip : Option (Fin n)}
    (ij : i < j) (agree : ∀ k : Fin n, k < j → g k = f k) (check : HasSteepest f i j tip) :
    HasSteepest g i j tip := by
  cases tip with
  | none => exact check
  | some t =>
    obtain ⟨it,tj,highest⟩ := check
    exact ⟨it,tj,fun k ik kj => by simpa only [raySlope,agree i ij,agree k kj,agree t tj] using highest k ik kj⟩

private theorem true_slopeSearch_witness {n r : ℕ} (hr : r ≤ n) {heights : Array ℕ} (size : heights.size = n)
    {degrees : Array ℕ} {tips : Array (Option (Fin n))} {b : ℕ} (pass : slopeSearch n r heights degrees tips b = true) :
    ∃ h : Fin n → ℕ, inosovValid h ∧ ∀ i : Fin n, i.val < n-r → arrayHeights heights i = h i := by
  induction r generalizing heights degrees tips b with
  | zero =>
    exact ⟨arrayHeights heights, (valid_bridge _).mpr ((validDegreesB_spec _).mp pass), fun _ _ => rfl⟩
  | succ r ih =>
    have hi : n-(r+1)<n := by omega
    simp only [slopeSearch,dite_eq_left hi,List.any_eq_true] at pass
    obtain ⟨v,_,hv⟩ := pass
    let i : Fin n := ⟨n-(r+1),hi⟩
    let next := heights.setIfInBounds i.val (adjacentDegree i+v)
    have step : slopeSearch n r next (advanceSlopeDegrees (arrayHeights next) degrees tips i)
        (advanceTips (arrayHeights next) tips i) (b-v) = true := by
      simp only [Bool.and_eq_true] at hv
      exact hv.2
    obtain ⟨h,valid,agree⟩ := ih (by omega) (by simp [next,size]) step
    refine ⟨h,valid,fun k old => ?_⟩
    have same := agree k (by omega)
    have ne : k ≠ i := fun eq => by subst k; exact (Nat.lt_irrefl _) old
    change arrayHeights (heights.setIfInBounds i.val (adjacentDegree i+v)) k = h k at same
    rwa [arrayHeights_update size,Function.update_of_ne ne] at same

def saturationSearch (n : ℕ) : ℕ → Array ℕ → Array ℕ → Array (Option (Fin n)) → ℕ → Bool
  | 0, heights, _, _, _ => validDegreesB (@arrayHeights n heights)
  | remaining+1, heights, degrees, tips, budget =>
    if hi : n-(remaining+1)<n then
      let i : Fin n := ⟨n-(remaining+1),hi⟩
      (List.range (budget+1)).any fun v =>
        let next := heights.setIfInBounds i.val (adjacentDegree i+v)
        let h := @arrayHeights n next
        let nextDegrees := advanceSlopeDegrees h degrees tips i
        let nextTips := advanceTips h tips i
        (cachedPrefix h nextDegrees (i.val+1) (budget-v) && allowsInteriorShort h i) &&
          (slopeTailPossible h nextDegrees nextTips (i.val+1) &&
            saturationSearch n remaining next nextDegrees nextTips (budget-v))
    else false

theorem saturationSearch_eq (n r : ℕ) (hr : r ≤ n) (heights : Array ℕ) (size : heights.size = n)
    (degrees : Array ℕ) (tips : Array (Option (Fin n))) (b : ℕ)
    (counts : ∀ i : Fin n, i.val < n-r → arrayHeights degrees i = prefixDegree (arrayHeights heights) (n-r) i)
    (state : ∀ cut : Fin n, cut.val=n-r → ∀ i : Fin n, i < cut →
      HasSteepest (arrayHeights heights) i cut (tips.getD i.val none)) :
    saturationSearch n r heights degrees tips b = slopeSearch n r heights degrees tips b := by
  induction r generalizing heights degrees tips b with
  | zero => rfl
  | succ r ih =>
    simp only [saturationSearch,slopeSearch]
    split
    · next hi =>
      apply List.any_congr rfl
      intro v
      let i : Fin n := ⟨n-(r+1),hi⟩
      let next := heights.setIfInBounds i.val (adjacentDegree i+v)
      let p := @arrayHeights n next
      let newDegrees := advanceSlopeDegrees p degrees tips i
      let newTips := advanceTips p tips i
      let prior := slopeSearch n r next newDegrees newTips (b-v)
      have len : i.val+1=n-r := by change n-(r+1)+1=n-r; omega
      have nextSize : next.size = n := by simp [next,size]
      have unchanged (k : Fin n) (hk : k < i) : p k = arrayHeights heights k := by
        change arrayHeights (heights.setIfInBounds i.val (adjacentDegree i+v)) k = _
        rw [arrayHeights_update size,Function.update_of_ne (ne_of_lt hk)]
      have present (k : Fin n) (hk : k < i) : HasSteepest p k i (tips.getD k.val none) :=
        ray_state_congr hk unchanged (state i rfl k hk)
      have nextDegrees (k : Fin n) (hk : k.val < n-r) :
          arrayHeights newDegrees k = prefixDegree p (n-r) k := by
        rw [show newDegrees = advanceDegrees p degrees i from advanceSlopeDegrees_eq _ _ _ _ present, ← len]
        apply advanceDegrees_spec _ _ _ _ k (len ▸ hk)
        intro j hj
        exact (counts j hj).trans ((prefixDegree_congr unchanged j hj).symm)
      have nextTips (cut : Fin n) (val : cut.val=n-r) (k : Fin n) (lt : k < cut) :
          HasSteepest p k cut (newTips.getD k.val none) :=
        advanceTips_spec p tips i cut (val.trans len.symm) present k lt
      change ((cachedPrefix p newDegrees (i.val+1) (b-v) && allowsInteriorShort p i) &&
        (slopeTailPossible p newDegrees newTips (i.val+1) && saturationSearch n r next newDegrees newTips (b-v))) =
        ((cachedPrefix p newDegrees (i.val+1) (b-v) && allowsInteriorShort p i) && prior)
      rw [ih (by omega) next nextSize newDegrees newTips (b-v) nextDegrees nextTips]
      change (_ && (slopeTailPossible p newDegrees newTips (i.val+1) && prior)) = _
      by_cases result : prior = true
      · obtain ⟨h,valid,agree⟩ := true_slopeSearch_witness (by omega) nextSize result
        have admissible : slopeTailPossible p newDegrees newTips (i.val+1) = true := by
          rw [len]
          apply slopeTailPossible_valid valid newDegrees newTips agree
          · intro k hk
            exact (nextDegrees k hk).trans (prefixDegree_congr agree k hk)
          · intro cut val k lt
            apply ray_state_congr lt (fun j before => (agree j (val ▸ before)).symm)
            exact nextTips cut val k lt
        rw [admissible,Bool.true_and]
      · have rejected : prior = false := Bool.eq_false_iff.mpr result
        simp [rejected]
    · rfl

theorem saturationSearch_excludes {n b : ℕ} (hn : 5 ≤ n)
    (checked : saturationSearch n n (adjacentArray n) (List.toArray []) (List.toArray []) b = false)
    (h : Fin n → ℕ) (valid : inosovValid h) : b+(∑ i : Fin n, adjacentDegree i) < ∑ i, h i := by
  rw [saturationSearch_eq n n (by rfl) _ (by simp [adjacentArray]) _ _ _ (by simp) (by
    intro cut none i less
    change i.val < cut.val at less
    omega)] at checked
  exact slopeSearch_excludes hn checked h valid
