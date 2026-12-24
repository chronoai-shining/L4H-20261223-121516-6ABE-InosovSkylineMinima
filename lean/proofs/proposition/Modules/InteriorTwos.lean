import PrunedSearch

open scoped Classical

private theorem immediate {n : ℕ} (h : Fin n → ℕ) {a b : Fin n}
    (eq : b.val = a.val+1) : inosovLine h a b := by
  refine ⟨by change a.val<b.val; omega, ?_⟩
  intro k lo hi
  change a.val<k.val at lo
  change k.val<b.val at hi
  omega

private theorem across_two {n : ℕ} (h : Fin n → ℕ) {a m b : Fin n}
    (mpos : m.val = a.val+1) (bpos : b.val=m.val+1)
    (ha : 2≤h a) (hb : 2≤h b) (hm : h m=2) : inosovLine h a b := by
  refine ⟨by change a.val<b.val; omega, ?_⟩
  intro k lo hi
  change a.val<k.val at lo
  change k.val<b.val at hi
  have km : k=m := Fin.ext (by omega)
  subst k
  rw [show b.val-a.val=2 by omega,show b.val-m.val=1 by omega,
    show m.val-a.val=1 by omega,hm]
  omega

private theorem interior_at_least_two {n : ℕ} {h : Fin n → ℕ} (valid : inosovValid h)
    (i : Fin n) (lo : 0 < i.val) (hi : i.val+1<n) : 2≤h i := by
  have lower := adjacent_lower valid i
  simpa [adjacentDegree,lo,hi] using lower

private theorem three_neighbors {n : ℕ} {h : Fin n → ℕ} (valid : inosovValid h)
    {i a b c : Fin n} (ab : a<b) (bc : b<c)
    (ha : Visible h i a) (hb : Visible h i b) (hc : Visible h i c) : 3≤h i := by
  rw [(valid_bridge h).mp valid i]
  let S : Finset (Fin n) := {a,b,c}
  have sub : S ⊆ Finset.univ.filter (Visible h i) := by
    intro x hx
    simp [S] at hx
    rcases hx with rfl | rfl | rfl
    · simpa using ha
    · simpa using hb
    · simpa using hc
  have count : S.card = 3 := by
    have ac : a<c := ab.trans bc
    simp [S,Finset.card_insert_of_notMem,ne_of_lt ab,ne_of_lt bc,ne_of_lt ac]
  have le := Finset.card_le_card sub
  rw [count] at le
  exact le

/-- Two adjacent interior buildings of height two are impossible once the
skyline has at least five buildings. -/
theorem no_consecutive_interior_twos {n : ℕ} (large : 5≤n) {h : Fin n → ℕ}
    (valid : inosovValid h) {a b : Fin n} (adj : b.val=a.val+1)
    (interiorLeft : 0 < a.val) (interiorRight : b.val+1<n) (hl : h a=2) : h b≠2 := by
  intro hr
  by_cases enough : 2≤a.val
  · let prev : Fin n := ⟨a.val-1,by have := a.isLt; omega⟩
    let next : Fin n := ⟨b.val+1,interiorRight⟩
    have hprev : 2≤h prev := interior_at_least_two valid prev
      (by change 0 < a.val-1; omega) (by change a.val-1+1<n; have := a.isLt; omega)
    have xp : inosovLine h prev b := across_two h (m := a) (by change a.val=a.val-1+1; omega)
      adj hprev (by omega) hl
    have vp : prev<a := by change a.val-1<a.val; omega
    have an : a<next := by change a.val<b.val+1; omega
    have force := three_neighbors valid vp an (Or.inr xp) (Or.inr (immediate h adj))
      (Or.inl (immediate h (show next.val=b.val+1 from rfl)))
    omega
  · let prev : Fin n := ⟨a.val-1,by have := a.isLt; omega⟩
    let next : Fin n := ⟨b.val+1,interiorRight⟩
    have hn : 2≤h next := interior_at_least_two valid next
      (by change 0 < b.val+1; omega) (by change b.val+1+1<n; omega)
    have xn : inosovLine h a next := across_two h (m := b) adj rfl (by omega) hn hr
    have pb : prev<b := by change a.val-1<b.val; omega
    have bn : b<next := by change b.val<b.val+1; omega
    have force := three_neighbors valid pb bn
      (Or.inr (immediate h (by change a.val=a.val-1+1; omega)))
      (Or.inl (immediate h adj)) (Or.inl xn)
    omega
