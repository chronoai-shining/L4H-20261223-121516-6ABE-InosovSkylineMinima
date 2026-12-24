import Mathlib.Data.Finset.SDiff
import TableLower

open scoped BigOperators

abbrev Visible {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) : Prop :=
  inosovLine h i j ∨ inosovLine h j i

def prefixDegree {n : ℕ} (h : Fin n → ℕ) (len : ℕ) (i : Fin n) : ℕ :=
  (Finset.univ.filter fun j : Fin n => j.val < len ∧ Visible h i j).card

def prefixPossible {n : ℕ} (h : Fin n → ℕ) (len : ℕ) : Prop :=
  ∀ i : Fin n, i.val < len →
    prefixDegree h len i ≤ h i ∧ h i ≤ prefixDegree h len i + (n-len)

instance {n : ℕ} (h : Fin n → ℕ) (len : ℕ) : Decidable (prefixPossible h len) := by
  unfold prefixPossible
  infer_instance

private theorem card_late (n len : ℕ) (hlen : len≤n) :
    ((Finset.univ : Finset (Fin n)).filter fun j => len≤j.val).card = n-len := by
  classical
  let A := (Finset.univ : Finset (Fin n)).filter fun j => len≤j.val
  let f : Fin (n-len) → Fin n := fun j => ⟨len+j.val, by have := j.isLt; omega⟩
  have inj : Function.Injective f := by
    intro x y eq
    have e := congrArg Fin.val eq
    change len+x.val=len+y.val at e
    exact Fin.ext (Nat.add_left_cancel e)
  have himage : (Finset.univ.image f) = A := by
    ext j
    simp only [Finset.mem_image,Finset.mem_univ,true_and,A,Finset.mem_filter]
    constructor
    · rintro ⟨i,rfl⟩
      show len≤len+i.val
      omega
    · intro h
      refine ⟨⟨j.val-len,by have := j.isLt; omega⟩,Fin.ext ?_⟩
      change len+(j.val-len)=j.val
      omega
  change A.card = n-len
  rw [← himage,Finset.card_image_of_injective _ inj,Finset.card_univ,Fintype.card_fin]

theorem prefix_correct {n len : ℕ} (hlen : len≤n) (h : Fin n → ℕ)
    (hv : inosovValid h) : prefixPossible h len := by
  classical
  let A (i : Fin n) := (Finset.univ : Finset (Fin n)).filter (Visible h i)
  let P (i : Fin n) := (A i).filter fun j => j.val<len
  have hcard (i : Fin n) : (P i).card = prefixDegree h len i := by
    congr 1
    ext j
    simp [P,A,and_comm]
  intro i _
  have degree_eq : (A i).card=h i := ((valid_bridge h).1 hv i).symm
  have lower := Finset.card_le_card (Finset.filter_subset (fun j => j.val<len) (A i))
  rw [hcard,degree_eq] at lower
  refine ⟨lower,?_⟩
  have split := Finset.card_filter_add_card_filter_not (s := A i) (fun j => j.val<len)
  have small : ((A i).filter fun j => ¬ j.val<len).card ≤ n-len := by
    rw [← card_late n len hlen]
    apply Finset.card_le_card
    intro j hj
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _,Nat.le_of_not_gt (Finset.mem_filter.mp hj).2⟩
  change (P i).card + _ = _ at split
  rw [hcard,degree_eq] at split
  omega

private theorem line_congr_prefix {n len : ℕ} {a b : Fin n → ℕ}
    (agree : ∀ i : Fin n, i.val<len → a i = b i) {i j : Fin n} (hi : i.val<len) (hj : j.val<len) :
    inosovLine a i j ↔ inosovLine b i j := by
  unfold inosovLine
  rw [agree i hi, agree j hj]
  constructor <;> rintro ⟨h₁,h₂⟩ <;> refine ⟨h₁,fun k hik hkj => ?_⟩
  · rw [← agree k (lt_trans (show k.val<j.val from hkj) hj)]
    exact h₂ k hik hkj
  · rw [agree k (lt_trans (show k.val<j.val from hkj) hj)]
    exact h₂ k hik hkj

theorem prefixDegree_congr {n len : ℕ} {a b : Fin n → ℕ}
    (agree : ∀ i : Fin n, i.val<len → a i = b i) (i : Fin n) (hi : i.val<len) :
    prefixDegree a len i=prefixDegree b len i := by
  unfold prefixDegree
  congr 1
  ext j
  simp only [Finset.mem_filter,Finset.mem_univ,true_and]
  constructor <;> rintro ⟨hj,hv⟩ <;> refine ⟨hj,?_⟩
  · unfold Visible at hv ⊢
    rwa [← line_congr_prefix agree hi hj,← line_congr_prefix agree hj hi]
  · unfold Visible at hv ⊢
    rwa [line_congr_prefix agree hi hj,line_congr_prefix agree hj hi]

theorem prefix_congr {n len : ℕ} {a b : Fin n → ℕ}
    (agree : ∀ i : Fin n, i.val<len → a i = b i) : prefixPossible a len ↔ prefixPossible b len := by
  have deg := prefixDegree_congr agree
  unfold prefixPossible
  constructor <;> intro h i hi
  · rw [← agree i hi,← deg i hi]
    exact h i hi
  · rw [agree i hi,deg i hi]
    exact h i hi

def searchHeights (n : ℕ) : ℕ → (Fin n → ℕ) → ℕ → Bool
  | 0, h, _ => decide (ValidDegrees h)
  | remaining+1, h, budget =>
      if hi : n-(remaining+1)<n then
        let i : Fin n := ⟨n-(remaining+1),hi⟩
        (List.range (budget+1)).any fun v =>
          let next := Function.update h i (adjacentDegree i+v)
          decide (prefixPossible next (i.val+1)) && searchHeights n remaining next (budget-v)
      else false

def remainingExcess {n : ℕ} (h : Fin n → ℕ) (r : ℕ) : ℕ :=
  ∑ i ∈ Finset.univ.filter (fun i : Fin n => n-r ≤ i.val), (h i - adjacentDegree i)

theorem remaining_split {n r : ℕ} (hr : r+1≤n) (h : Fin n → ℕ) :
    let i : Fin n := ⟨n-(r+1),by omega⟩
    remainingExcess h (r+1) = (h i-adjacentDegree i) + remainingExcess h r := by
  classical
  dsimp only
  let i : Fin n := ⟨n-(r+1),by omega⟩
  have hA : (Finset.univ.filter (fun j : Fin n => n-(r+1)≤j.val)) =
      insert i (Finset.univ.filter (fun j : Fin n => n-r≤j.val)) := by
    ext j
    simp only [Finset.mem_filter,Finset.mem_univ,true_and,Finset.mem_insert]
    constructor
    · intro hj
      by_cases eq : j.val=i.val
      · exact Or.inl (Fin.ext eq)
      · exact Or.inr (by change j.val ≠ n-(r+1) at eq; omega)
    · rintro (rfl | hj)
      · rfl
      · omega
  have hmem : i ∉ Finset.univ.filter (fun j : Fin n => n-r≤j.val) := by
    simp only [Finset.mem_filter,Finset.mem_univ,true_and]
    change ¬ n-r≤n-(r+1)
    omega
  unfold remainingExcess
  rw [hA,Finset.sum_insert hmem]

private theorem search_sound_for_witness {n : ℕ} (h : Fin n → ℕ) (hv : inosovValid h)
    (r : ℕ) (hr : r≤n) (p : Fin n → ℕ) (b : ℕ)
    (agree : ∀ i : Fin n, i.val < n-r → p i=h i)
    (budget : remainingExcess h r ≤ b) : searchHeights n r p b=true := by
  induction r generalizing p b with
  | zero =>
    have e : p=h := funext fun i => agree i (by simp)
    subst p
    simp [searchHeights,(valid_bridge h).1 hv]
  | succ r ih =>
    have hi : n-(r+1)<n := by omega
    let i : Fin n := ⟨n-(r+1),hi⟩
    let v := h i-adjacentDegree i
    let next := Function.update p i (adjacentDegree i+v)
    have hsplit : remainingExcess h (r+1)=v+remainingExcess h r := remaining_split hr h
    rw [hsplit] at budget
    have agree' (j : Fin n) (hj : j.val<n-r) : next j=h j := by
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
    have ht : prefixPossible next (i.val+1) := by
      have ej : i.val+1=n-r := by change n-(r+1)+1=n-r; omega
      rw [ej]
      exact (prefix_congr agree').2 (prefix_correct (Nat.sub_le _ _) h hv)
    simp only [searchHeights, dite_eq_left hi, List.any_eq_true]
    refine ⟨v,List.mem_range.mpr (by omega),?_⟩
    change (decide (prefixPossible next (i.val+1)) && searchHeights n r next (b-v))=true
    rw [Bool.and_eq_true,decide_eq_true_eq]
    exact ⟨ht,ih (by omega) _ _ agree' (by omega)⟩

/-- A negative check excludes every valid skyline within the excess budget. -/
theorem search_excludes {n b : ℕ} (hc : searchHeights n n adjacentDegree b=false)
    (h : Fin n → ℕ) (hv : inosovValid h) :
    b+(∑ i : Fin n, adjacentDegree i) < ∑ i, h i := by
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
  have th := search_sound_for_witness h hv n le_rfl adjacentDegree b (by simp) hb
  rw [hc] at th
  contradiction
