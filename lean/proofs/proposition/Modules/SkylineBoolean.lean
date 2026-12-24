import PrunedSearch
import Mathlib.Data.Finset.Basic

def lineB {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) : Bool :=
  decide (i<j) && (List.finRange n).all (fun k =>
    if i < k ∧ k < j then
      decide ((j.val-i.val)*h k ≤ (j.val-k.val)*h i + (k.val-i.val)*h j)
    else true)

@[simp] theorem lineB_spec {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) :
    lineB h i j=true ↔ inosovLine h i j := by
  simp only [lineB,Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true,List.mem_finRange,true_implies,inosovLine]
  constructor
  · rintro ⟨hij,hcheck⟩
    refine ⟨hij,fun k hik hkj => ?_⟩
    simpa [hik,hkj] using hcheck k
  · rintro ⟨hij,hcheck⟩
    refine ⟨hij,fun k => ?_⟩
    by_cases hh : i<k ∧ k<j
    · simp [hh,hcheck k hh.1 hh.2]
    · simp [hh]

def degreeB {n : ℕ} (h : Fin n → ℕ) (len : ℕ) (i : Fin n) : ℕ :=
  ((List.finRange n).filter fun j => decide (j.val<len) && (lineB h i j || lineB h j i)).length

theorem degreeB_spec {n : ℕ} (h : Fin n → ℕ) (len : ℕ) (i : Fin n) :
    degreeB h len i = prefixDegree h len i := by
  classical
  let L := (List.finRange n).filter fun j => decide (j.val<len) && (lineB h i j || lineB h j i)
  have HL : L.Nodup := (List.nodup_finRange n).filter _
  have hs : L.toFinset = Finset.univ.filter (fun j : Fin n => j.val<len ∧ Visible h i j) := by
    ext j
    simp [L,Visible]
  change L.length = _
  unfold prefixDegree
  rw [← hs,List.toFinset_card_of_nodup HL]

def prefixPossibleB {n : ℕ} (h : Fin n → ℕ) (len : ℕ) : Bool :=
  (List.finRange n).all fun i =>
    if i.val<len then
      let c := degreeB h len i
      decide (c≤h i) && decide (h i≤c+(n-len))
    else true

@[simp] theorem prefixPossibleB_spec {n : ℕ} (h : Fin n → ℕ) (len : ℕ) :
    prefixPossibleB h len=true ↔ prefixPossible h len := by
  simp only [prefixPossibleB,List.all_eq_true,List.mem_finRange,true_implies,prefixPossible,degreeB_spec]
  constructor
  · intro hs i hi
    simpa [hi,Bool.and_eq_true] using hs i
  · intro hs i
    by_cases hi : i.val<len
    · simpa [hi,Bool.and_eq_true] using hs i hi
    · simp [hi]

def validDegreesB {n : ℕ} (h : Fin n → ℕ) : Bool :=
  (List.finRange n).all fun i => h i == degreeB h n i

@[simp] theorem validDegreesB_spec {n : ℕ} (h : Fin n → ℕ) :
    validDegreesB h=true ↔ ValidDegrees h := by
  simp only [validDegreesB,List.all_eq_true,List.mem_finRange,true_implies,beq_iff_eq,degreeB_spec,ValidDegrees]
  have eq (i : Fin n) : prefixDegree h n i=degree h i := by
    unfold prefixDegree degree
    simp [Visible]
  simp_rw [eq]

def fastSearchHeights (n : ℕ) : ℕ → (Fin n → ℕ) → ℕ → Bool
  | 0, h, _ => validDegreesB h
  | remaining+1, h, budget =>
      if hi : n-(remaining+1) < n then
        let i : Fin n := ⟨n-(remaining+1),hi⟩
        (List.range (budget+1)).any fun v =>
          let next := Function.update h i (adjacentDegree i+v)
          prefixPossibleB next (i.val+1) && fastSearchHeights n remaining next (budget-v)
      else false

theorem fastSearchHeights_eq (n r : ℕ) (h : Fin n → ℕ) (b : ℕ) :
    fastSearchHeights n r h b=searchHeights n r h b := by
  induction r generalizing h b with
  | zero => rw [fastSearchHeights,searchHeights,Bool.eq_iff_iff,validDegreesB_spec,decide_eq_true_eq]
  | succ r ih =>
    simp only [fastSearchHeights,searchHeights]
    split
    · apply List.any_congr rfl
      intro v
      rw [ih]
      congr 1
      rw [Bool.eq_iff_iff,prefixPossibleB_spec,decide_eq_true_eq]
    · rfl

theorem fastSearch_excludes {n b : ℕ} (hc : fastSearchHeights n n adjacentDegree b=false)
    (h : Fin n → ℕ) (hv : inosovValid h) :
    b+(∑ i : Fin n, adjacentDegree i) < ∑ i, h i := by
  rw [fastSearchHeights_eq] at hc
  exact search_excludes hc h hv
