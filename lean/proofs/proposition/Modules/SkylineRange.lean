import SkylineBoolean

def shortLine {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) : Bool :=
  decide (i<j) && (List.range' (i.val+1) (j.val-i.val-1)).all (fun k =>
    if hk : k < n then
      decide ((j.val-i.val)*h ⟨k,hk⟩ ≤ (j.val-k)*h i + (k-i.val)*h j)
    else false)

theorem shortLine_eq {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) :
    shortLine h i j = lineB h i j := by
  apply Bool.eq_iff_iff.mpr
  rw [lineB_spec]
  simp only [shortLine, Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true]
  constructor
  · rintro ⟨order,all⟩
    refine ⟨order, ?_⟩
    intro k lo hi
    have lk : i.val < k.val := lo
    have hk : k.val < j.val := hi
    have mem : k.val ∈ List.range' (i.val+1) (j.val-i.val-1) := by
      apply List.mem_range'.mpr
      exact ⟨k.val-i.val-1, by omega, by omega⟩
    simpa only [dite_eq_left k.isLt, decide_eq_true_eq] using all k.val mem
  · rintro ⟨order,line⟩
    refine ⟨order, ?_⟩
    have jn := j.isLt
    intro k mem
    obtain ⟨q, lt, rfl⟩ := List.mem_range'.mp mem
    have fit : i.val+1+q < n := by omega
    have lo : i < (⟨i.val+1+q,fit⟩ : Fin n) := by change i.val < i.val+1+q; omega
    have hi : (⟨i.val+1+q,fit⟩ : Fin n) < j := by change i.val+1+q < j.val; omega
    simpa only [one_mul, dite_eq_left fit, decide_eq_true_eq] using line _ lo hi

def shortDegree {n : ℕ} (h : Fin n → ℕ) (len : ℕ) (i : Fin n) : ℕ :=
  ((List.finRange n).filter fun j => decide (j.val<len) && (shortLine h i j || shortLine h j i)).length

theorem shortDegree_eq {n : ℕ} (h : Fin n → ℕ) (len : ℕ) (i : Fin n) :
    shortDegree h len i = prefixDegree h len i := by
  simp only [shortDegree, shortLine_eq, ← degreeB_spec]
  rfl

open scoped BigOperators

private theorem sum_finRange_nat {n : ℕ} (f : Fin n → ℕ) :
    ((List.finRange n).map f).sum = ∑ i : Fin n, f i := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [List.finRange_succ, List.map_cons, List.map_map, List.sum_cons, Fin.sum_univ_succ]
    simp [ih, Function.comp_def]

theorem fastPrefixEquivalent {n : ℕ} (h : Fin n → ℕ) (len : ℕ) :
    ((List.finRange n).all fun i =>
      if i.val < len then
        let c := shortDegree h len i
        decide (c≤h i) && decide (h i≤c+(n-len))
      else true) = prefixPossibleB h len := by
  unfold prefixPossibleB
  simp only [shortDegree_eq, degreeB_spec]

theorem fastEnoughSuffix {n : ℕ} (h : Fin n → ℕ) (len extra : ℕ) :
    (((List.finRange n).map fun i =>
        if i.val < len then h i - shortDegree h len i else 0).sum +
      2 * (n-len-1) ≤
        ((List.finRange n).map fun i =>
          if len ≤ i.val then adjacentDegree i else 0).sum + extra) ↔
    (∑ i ∈ Finset.univ.filter (fun i : Fin n => i.val < len), (h i-prefixDegree h len i)) +
      2 * (n-len-1) ≤
      (∑ i ∈ Finset.univ.filter (fun i : Fin n => len ≤ i.val), adjacentDegree i) + extra := by
  simp only [sum_finRange_nat, shortDegree_eq, Finset.sum_filter]
