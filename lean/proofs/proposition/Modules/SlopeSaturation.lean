import SkylineSlopeSearch

private theorem no_visible_after_saturation {n : ℕ} {h : Fin n → ℕ} (valid : inosovValid h)
    {i cut : Fin n} (full : prefixDegree h cut.val i = h i) {j : Fin n} (later : cut ≤ j) :
    ¬ Visible h i j := by
  let inside := Finset.univ.filter (fun x : Fin n => x.val < cut.val ∧ Visible h i x)
  let all := Finset.univ.filter (fun x : Fin n => Visible h i x)
  have incl : inside ⊆ all := by
    intro x hx
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _,(Finset.mem_filter.mp hx).2.2⟩
  have count : all.card = inside.card := by
    change degree h i = prefixDegree h cut.val i
    rw [full,valid i,degree_bridge]
  have equal := Finset.eq_of_subset_of_card_le incl count.le
  intro seen
  have inAll : j∈all := Finset.mem_filter.mpr ⟨Finset.mem_univ _,seen⟩
  have inPrefix : j∈inside := equal.symm ▸ inAll
  exact (Nat.not_lt_of_ge later) (Finset.mem_filter.mp inPrefix).2.1

/-- Once a building has attained its final degree, no later slope can reach the
stored maximum. The stored maximum therefore gives an upper bound on each
unassigned height in every valid completion. -/
theorem saturated_slope_bound {n : ℕ} {h : Fin n → ℕ} (valid : inosovValid h)
    {i cut t : Fin n} (full : prefixDegree h cut.val i = h i)
    (state : HasSteepest h i cut (some t)) {j : Fin n} (later : cut ≤ j) :
    ¬ belowSightLine h i t j := by
  have it : i < t := state.1
  have tc : t < cut := state.2.1
  have allLater (m : ℕ) : ∀ k : Fin n, k.val=m → cut ≤ k → HasSteepest h i k (some t) := by
    induction m using Nat.strong_induction_on with
    | h m ih =>
      intro k val after
      by_cases same : k = cut
      · exact same.symm ▸ state
      · have strict : cut.val < k.val := by
          exact lt_of_le_of_ne after (fun eq => same (Fin.ext eq.symm))
        let prior : Fin n := ⟨k.val-1,by have hk := k.isLt; omega⟩
        have cap : cut ≤ prior := by change cut.val ≤ k.val-1; omega
        have before : prior.val < m := by change k.val-1<m; omega
        have old := ih prior.val before prior rfl cap
        have earlier : i < prior := it.trans (tc.trans_le cap)
        have fails : ¬ belowSightLine h i t prior := by
          intro hit
          have seen := (inosovLine_iff_below_steepest earlier old).mpr hit
          exact no_visible_after_saturation valid full cap (Or.inl seen)
        have next : k.val = prior.val+1 := by change k.val=k.val-1+1; omega
        simpa [advanceSteepest,fails] using advanceSteepest_spec earlier next old
  have complete := allLater j.val j rfl later
  intro hit
  exact no_visible_after_saturation valid full later
    (Or.inl ((inosovLine_iff_below_steepest (it.trans (tc.trans_le later)) complete).mpr hit))


def slopeTailPossible {n : ℕ} (h : Fin n → ℕ) (degrees : Array ℕ)
    (tips : Array (Option (Fin n))) (len : ℕ) : Bool :=
  (List.finRange n).all fun i =>
    if i.val < len ∧ arrayHeights degrees i = h i then
      (List.finRange n).all fun j =>
        if len ≤ j.val then
          match tips.getD i.val none with
          | none => false
          | some t => decide ((j.val-t.val)*h i + (t.val-i.val)*adjacentDegree j < (j.val-i.val)*h t)
        else true
    else true

theorem slopeTailPossible_valid {n : ℕ} {h p : Fin n → ℕ} (valid : inosovValid h)
    {len : ℕ} (degrees : Array ℕ) (tips : Array (Option (Fin n)))
    (agree : ∀ i : Fin n, i.val < len → p i=h i)
    (known : ∀ i : Fin n, i.val < len → arrayHeights degrees i = prefixDegree h len i)
    (state : ∀ cut : Fin n, cut.val=len → ∀ i : Fin n, i < cut →
      HasSteepest h i cut (tips.getD i.val none)) :
    slopeTailPossible p degrees tips len = true := by
  unfold slopeTailPossible
  apply List.all_eq_true.mpr
  intro i _
  split
  · next saturated =>
    apply List.all_eq_true.mpr
    intro j _
    split
    · next later =>
      let cut : Fin n := ⟨len,later.trans_lt j.isLt⟩
      have iCut : i < cut := saturated.1
      have cutj : cut ≤ j := later
      have full : prefixDegree h cut.val i = h i := by
        change prefixDegree h len i = h i
        rw [← known i saturated.1,saturated.2,agree i saturated.1]
      have tipState := state cut rfl i iCut
      cases eq : tips.getD i.val none with
      | none =>
        rw [eq] at tipState
        exact (no_visible_after_saturation valid full (le_refl cut)
          (Or.inl ((inosovLine_iff_below_steepest iCut tipState).mpr trivial))).elim
      | some t =>
        rw [eq] at tipState
        rw [decide_eq_true_eq]
        by_contra! hit
        rw [agree i saturated.1,agree t tipState.2.1] at hit
        have mono := Nat.mul_le_mul_left (t.val-i.val) (adjacent_lower valid j)
        exact saturated_slope_bound valid full tipState cutj
          (hit.trans (Nat.add_le_add_left mono _))
    · rfl
  · rfl
