import SkylineBoolean
import CrossBudget
import InteriorTwos
import SkylineRange

open scoped BigOperators

private def enoughSuffix {n : ℕ} (h : Fin n → ℕ) (len extra : ℕ) : Prop :=
    (∑ i ∈ (Finset.univ.filter fun i : Fin n => i.val < len), (h i-prefixDegree h len i)) + 2*(n-len-1) ≤
      (∑ i ∈ (Finset.univ.filter fun i : Fin n => len ≤ i.val), adjacentDegree i) + extra

private instance {n : ℕ} (h : Fin n → ℕ) (len extra : ℕ) : Decidable (enoughSuffix h len extra) := by
  unfold enoughSuffix
  infer_instance

private theorem enough_congr {n len b : ℕ} {h p : Fin n → ℕ}
    (agree : ∀ i : Fin n, i.val < len → p i=h i) : enoughSuffix p len b ↔ enoughSuffix h len b := by
  unfold enoughSuffix
  have eq : (∑ i ∈ Finset.univ.filter (fun i : Fin n => i.val < len), (p i-prefixDegree p len i)) =
      ∑ i ∈ Finset.univ.filter (fun i : Fin n => i.val < len), (h i-prefixDegree h len i) := by
    apply Finset.sum_congr rfl
    intro i hi
    have hlt := (Finset.mem_filter.mp hi).2
    rw [agree i hlt,prefixDegree_congr agree i hlt]
  rw [eq]

private theorem enough_witness {n r b : ℕ} {p h : Fin n → ℕ} (_hr : r ≤ n)
    (hv : inosovValid h) (agree : ∀ i : Fin n, i.val < n-r → p i=h i)
    (budget : remainingExcess h r ≤ b) : enoughSuffix p (n-r) b := by
  apply (enough_congr agree).2
  unfold enoughSuffix
  have cap := cross_budget (Nat.sub_le n r) h hv
  apply cap.trans
  have eq : (∑ i ∈ (Finset.univ.filter fun i : Fin n => n-r ≤ i.val), h i) =
      (∑ i ∈ (Finset.univ.filter fun i : Fin n => n-r ≤ i.val), adjacentDegree i) + remainingExcess h r := by
    unfold remainingExcess
    rw [← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro i _
    exact (Nat.add_sub_of_le (adjacent_lower hv i)).symm
  change (∑ i ∈ (Finset.univ.filter fun i : Fin n => n-r ≤ i.val), h i) ≤
    (∑ i ∈ (Finset.univ.filter fun i : Fin n => n-r ≤ i.val), adjacentDegree i) + b
  rw [eq]
  exact Nat.add_le_add_left budget _

def boundedShortPrefix {n : ℕ} (h : Fin n → ℕ) (len budget : ℕ) : Bool :=
  let degree := (List.finRange n).toArray.map (shortDegree h len)
  let degrees (i : Fin n) := degree.getD i.val 0
  ((List.finRange n).all fun i =>
    if i.val < len then decide (degrees i ≤ h i) && decide (h i ≤ degrees i+(n-len))
    else true) &&
  decide (((List.finRange n).map fun i => if i.val < len then h i-degrees i else 0).sum +
      2*(n-len-1) ≤
    ((List.finRange n).map fun i => if len ≤ i.val then adjacentDegree i else 0).sum+budget)

private theorem boundedShortPrefix_spec {n : ℕ} (h : Fin n → ℕ) (len budget : ℕ) :
    boundedShortPrefix h len budget = true ↔ prefixPossible h len ∧ enoughSuffix h len budget := by
  have array (i : Fin n) : (((List.finRange n).toArray.map (shortDegree h len)).getD i.val 0) =
      shortDegree h len i := by
    rw [Array.getD_eq_getD_getElem?, Array.getElem?_map, List.getElem?_toArray]
    rw [List.getElem?_eq_getElem (by simp [i.isLt])]
    simp
  unfold boundedShortPrefix
  simp only [array, Bool.and_eq_true, decide_eq_true_eq, fastPrefixEquivalent,
    prefixPossibleB_spec, fastEnoughSuffix, enoughSuffix]

def allowsInteriorShort {n : ℕ} (h : Fin n → ℕ) (i : Fin n) : Bool :=
  if hi : 1 < i.val ∧ i.val+1 < n then
    !(h ⟨i.val-1, by omega⟩ == 2 && h i == 2)
  else true

private theorem allowsInteriorShort_valid {n : ℕ} (hn : 5 ≤ n)
    {h p : Fin n → ℕ} {i : Fin n} (hv : inosovValid h)
    (agree : ∀ j : Fin n, j.val < i.val+1 → p j=h j) : allowsInteriorShort p i = true := by
  unfold allowsInteriorShort
  split
  · rename_i bound
    let j : Fin n := ⟨i.val-1, by omega⟩
    have jp : i.val = j.val+1 := by change i.val = i.val - 1 + 1; omega
    have ji : j.val < i.val+1 := by change i.val - 1 < i.val + 1; omega
    rw [agree j ji, agree i (by omega)]
    simp only [Bool.not_eq_true', Bool.and_eq_false_iff, beq_eq_false_iff_ne]
    by_cases h₂ : h j = 2
    · right
      exact no_consecutive_interior_twos hn hv jp
        (by change 0 < i.val - 1; omega) bound.2 h₂
    · exact Or.inl h₂
  · rfl

def shortSearchHeights (n : ℕ) : ℕ → (Fin n → ℕ) → ℕ → Bool
  | 0, h, _ => validDegreesB h
  | remaining+1, h, budget =>
      if hi : n-(remaining+1) < n then
        let i : Fin n := ⟨n-(remaining+1),hi⟩
        (List.range (budget+1)).any fun v =>
          let next := Function.update h i (adjacentDegree i+v)
          (boundedShortPrefix next (i.val+1) (budget-v) && allowsInteriorShort next i) &&
            shortSearchHeights n remaining next (budget-v)
      else false

private theorem short_complete {n : ℕ} (h : Fin n → ℕ) (hv : inosovValid h) (hn : 5 ≤ n)
    (r : ℕ) (hr : r≤n) (p : Fin n → ℕ) (b : ℕ)
    (agree : ∀ i : Fin n, i.val < n-r → p i=h i)
    (budget : remainingExcess h r ≤ b) : shortSearchHeights n r p b=true := by
  induction r generalizing p b with
  | zero =>
    have e : p=h := funext fun i => agree i (by simp)
    subst p
    exact (validDegreesB_spec _).2 ((valid_bridge _).1 hv)
  | succ r ih =>
    have hi : n-(r+1)<n := by omega
    let i : Fin n := ⟨n-(r+1),hi⟩
    let v := h i-adjacentDegree i
    let next := Function.update p i (adjacentDegree i+v)
    have hsplit : remainingExcess h (r+1)=v+remainingExcess h r := remaining_split hr h
    rw [hsplit] at budget
    have agree' (j : Fin n) (hj : j.val < n-r) : next j=h j := by
      by_cases eq : j=i
      · subst j
        simp only [next,Function.update_self,v]
        exact Nat.add_sub_of_le (adjacent_lower hv i)
      · dsimp only [next]
        rw [Function.update_of_ne eq]
        apply agree j
        have neq : j.val≠i.val := fun hh => eq (Fin.ext hh)
        change j.val≠n-(r+1) at neq
        omega
    have ej : i.val+1 = n-r := by change n-(r+1)+1=n-r; omega
    have hb : remainingExcess h r ≤ b-v := by omega
    have ht : prefixPossible next (i.val+1) := by
      rw [ej]
      exact (prefix_congr agree').2 (prefix_correct (Nat.sub_le _ _) h hv)
    have enough : enoughSuffix next (i.val+1) (b-v) := by
      rw [ej]
      exact enough_witness (by omega) hv agree' hb
    have noPairs : allowsInteriorShort next i = true :=
      allowsInteriorShort_valid hn hv (by rw [ej]; exact agree')
    simp only [shortSearchHeights,dite_eq_left hi,List.any_eq_true]
    refine ⟨v,List.mem_range.mpr (by omega),?_⟩
    change ((boundedShortPrefix next (i.val+1) (b-v) && allowsInteriorShort next i) && shortSearchHeights n r next (b-v))=true
    simp only [Bool.and_eq_true,boundedShortPrefix_spec]
    exact ⟨⟨⟨ht,enough⟩,noPairs⟩,ih (by omega) _ _ agree' hb⟩

theorem shortSearch_excludes {n b : ℕ} (hn : 5 ≤ n) (hc : shortSearchHeights n n adjacentDegree b=false)
    (h : Fin n → ℕ) (hv : inosovValid h) : b+(∑ i : Fin n, adjacentDegree i) < ∑ i, h i := by
  by_contra! hle
  have he : (∑ i : Fin n, adjacentDegree i) + ∑ i, (h i-adjacentDegree i) = ∑ i, h i := by
    rw [← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro i _
    exact Nat.add_sub_of_le (adjacent_lower hv i)
  have hb : remainingExcess h n ≤ b := by
    unfold remainingExcess
    simp only [Nat.sub_self,Nat.zero_le,Finset.filter_true]
    omega
  have th := short_complete h hv hn n le_rfl adjacentDegree b (by simp) hb
  rw [hc] at th
  contradiction

def shortSkylineBranch {n : ℕ} (r : ℕ) (h : Fin n → ℕ) (b : ℕ) (i : Fin n) (v : ℕ) : Bool :=
  let next := Function.update h i (adjacentDegree i+v)
  (boundedShortPrefix next (i.val+1) (b-v) && allowsInteriorShort next i) &&
    shortSearchHeights n r next (b-v)

theorem short_step_false {n r b : ℕ} (h : Fin n → ℕ) (hi : n-(r+1)<n)
    (check : ∀ v, v≤b → shortSkylineBranch r h b ⟨n-(r+1),hi⟩ v = false) :
    shortSearchHeights n (r+1) h b = false := by
  simp only [shortSearchHeights,dite_eq_left hi,List.any_eq_false,List.mem_range]
  intro v hv htrue
  change shortSkylineBranch r h b ⟨n-(r+1),hi⟩ v = true at htrue
  rw [check v (Nat.le_of_lt_succ hv)] at htrue
  contradiction

theorem shortSkylineBranch_false {n r b : ℕ} {h : Fin n → ℕ} {i : Fin n} {v : ℕ}
    (tail : shortSearchHeights n r (Function.update h i (adjacentDegree i+v)) (b-v)=false) :
    shortSkylineBranch r h b i v=false := by simp [shortSkylineBranch,tail]
