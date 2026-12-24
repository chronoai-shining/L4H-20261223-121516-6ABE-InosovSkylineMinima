import PrunedSearch

open scoped BigOperators

private def earlySet (n m : ℕ) : Finset (Fin n) := Finset.univ.filter fun i => i.val < m
private def lateSet (n m : ℕ) : Finset (Fin n) := Finset.univ.filter fun i => m ≤ i.val

private def degreeIn {n : ℕ} (h : Fin n → ℕ) (S : Finset (Fin n)) (i : Fin n) : ℕ :=
  (S.filter (Visible h i)).card

private theorem degree_split {n m : ℕ} (h : Fin n → ℕ) (i : Fin n) :
    degreeIn h (earlySet n m) i + degreeIn h (lateSet n m) i = degree h i := by
  have eq := Finset.card_filter_add_card_filter_not
    (s := (Finset.univ : Finset (Fin n)).filter (Visible h i)) (fun j => j.val < m)
  simpa [earlySet,lateSet,degree,degreeIn,Finset.filter_filter,and_comm,not_lt] using eq

private theorem cross_symm {n : ℕ} (h : Fin n → ℕ) (A B : Finset (Fin n)) :
    (∑ i ∈ A, degreeIn h B i) = ∑ j ∈ B, degreeIn h A j := by
  unfold degreeIn
  simp_rw [Finset.card_filter]
  rw [Finset.sum_comm]
  simp only [Visible,or_comm]

private theorem sees_consecutive {n : ℕ} (h : Fin n → ℕ) (i j : Fin n)
    (e : i.val+1=j.val) : inosovLine h i j := by
  refine ⟨show i.val < j.val by omega,?_⟩
  intro k hik hkj
  have a : i.val < k.val := hik
  have b : k.val < j.val := hkj
  omega

private def adjacentLate {n : ℕ} (m : ℕ) (i : Fin n) : ℕ :=
  (if m < i.val then 1 else 0) + (if i.val+1 < n then 1 else 0)

private theorem degree_late_lower {n m : ℕ} (h : Fin n → ℕ) (i : Fin n) (hi : i∈lateSet n m) :
    adjacentLate m i ≤ degreeIn h (lateSet n m) i := by
  have im : m ≤ i.val := (Finset.mem_filter.mp hi).2
  unfold adjacentLate degreeIn
  by_cases left : m < i.val <;> by_cases right : i.val+1 < n
  · let a : Fin n := ⟨i.val-1,by have := i.isLt; omega⟩
    let b : Fin n := ⟨i.val+1,right⟩
    have ha : a ∈ (lateSet n m).filter (Visible h i) := Finset.mem_filter.mpr
      ⟨Finset.mem_filter.mpr ⟨Finset.mem_univ _,show m ≤ i.val-1 by omega⟩,
        Or.inr (sees_consecutive h a i (show i.val-1+1=i.val by omega))⟩
    have hb : b ∈ (lateSet n m).filter (Visible h i) := Finset.mem_filter.mpr
      ⟨Finset.mem_filter.mpr ⟨Finset.mem_univ _,show m ≤ i.val+1 by omega⟩,
        Or.inl (sees_consecutive h i b rfl)⟩
    have ne : a≠b := fun e => by
      have e := congrArg Fin.val e
      change i.val-1=i.val+1 at e
      omega
    have sub : {a,b} ⊆ (lateSet n m).filter (Visible h i) := by
      intro j hj
      simp only [Finset.mem_insert,Finset.mem_singleton] at hj
      rcases hj with rfl | rfl
      · exact ha
      · exact hb
    simpa [left,right,ne] using Finset.card_le_card sub
  · let a : Fin n := ⟨i.val-1,by have := i.isLt; omega⟩
    have ha : a ∈ (lateSet n m).filter (Visible h i) := Finset.mem_filter.mpr
      ⟨Finset.mem_filter.mpr ⟨Finset.mem_univ _,show m ≤ i.val-1 by omega⟩,
        Or.inr (sees_consecutive h a i (show i.val-1+1=i.val by omega))⟩
    simpa [left,right] using Finset.card_pos.mpr ⟨a,ha⟩
  · let b : Fin n := ⟨i.val+1,right⟩
    have hb : b ∈ (lateSet n m).filter (Visible h i) := Finset.mem_filter.mpr
      ⟨Finset.mem_filter.mpr ⟨Finset.mem_univ _,show m ≤ i.val+1 by omega⟩,
        Or.inl (sees_consecutive h i b rfl)⟩
    simpa [left,right] using Finset.card_pos.mpr ⟨b,hb⟩
  · simp [left,right]

private theorem late_left_count (n m : ℕ) (hm : m ≤ n) :
    ((lateSet n m).filter fun i => m < i.val).card = n-m-1 := by
  classical
  let f : Fin (n-m-1) → Fin n := fun i => ⟨m+1+i.val,by have := i.isLt; omega⟩
  have inj : Function.Injective f := by
    intro i j eq
    apply Fin.ext
    have e := congrArg Fin.val eq
    change m+1+i.val=m+1+j.val at e
    omega
  have image : (Finset.univ.image f)= (lateSet n m).filter (fun i => m < i.val) := by
    ext i
    simp only [Finset.mem_image,Finset.mem_univ,true_and,lateSet,Finset.mem_filter]
    constructor
    · rintro ⟨j,rfl⟩
      change m ≤ m+1+j.val ∧ m < m+1+j.val
      omega
    · rintro ⟨_,hi⟩
      refine ⟨⟨i.val-(m+1),by have l := i.isLt; omega⟩,Fin.ext ?_⟩
      change m+1+(i.val-(m+1))=i.val
      omega
  rw [← image,Finset.card_image_of_injective _ inj,Finset.card_univ,Fintype.card_fin]

private theorem late_right_count (n m : ℕ) (hm : m ≤ n) :
    ((lateSet n m).filter fun i => i.val+1 < n).card = n-m-1 := by
  classical
  let f : Fin (n-m-1) → Fin n := fun i => ⟨m+i.val,by have := i.isLt; omega⟩
  have inj : Function.Injective f := by
    intro i j eq
    apply Fin.ext
    have e := congrArg Fin.val eq
    change m+i.val=m+j.val at e
    omega
  have image : (Finset.univ.image f)= (lateSet n m).filter (fun i => i.val+1 < n) := by
    ext i
    simp only [Finset.mem_image,Finset.mem_univ,true_and,lateSet,Finset.mem_filter]
    constructor
    · rintro ⟨j,rfl⟩
      have := j.isLt
      change m ≤ m+j.val ∧ m+j.val+1 < n
      omega
    · rintro ⟨ha,hi⟩
      refine ⟨⟨i.val-m,by omega⟩,Fin.ext ?_⟩
      change m+(i.val-m)=i.val
      omega
  rw [← image,Finset.card_image_of_injective _ inj,Finset.card_univ,Fintype.card_fin]

/-- Prefix deficits must be paid by suffix heights in addition to its consecutive edges. -/
theorem cross_budget {n m : ℕ} (hm : m ≤ n) (h : Fin n → ℕ) (hv : inosovValid h) :
    (∑ i ∈ earlySet n m, (h i - prefixDegree h m i)) + 2*(n-m-1) ≤ ∑ j ∈ lateSet n m, h j := by
  have hd (i : Fin n) : degreeIn h (earlySet n m) i + degreeIn h (lateSet n m) i = h i :=
    (degree_split h i).trans (((valid_bridge h).mp hv i).symm)
  have early : (∑ i ∈ earlySet n m, (h i - prefixDegree h m i)) =
      ∑ i ∈ earlySet n m, degreeIn h (lateSet n m) i := by
    apply Finset.sum_congr rfl
    intro i _
    have eq : degreeIn h (earlySet n m) i = prefixDegree h m i := by
      unfold degreeIn earlySet prefixDegree
      congr 1
      ext j
      simp [and_comm]
    rw [← eq,← hd i]
    omega
  have late : (∑ j ∈ lateSet n m, h j) =
      (∑ j ∈ lateSet n m, degreeIn h (earlySet n m) j) + ∑ j ∈ lateSet n m, degreeIn h (lateSet n m) j := by
    rw [← Finset.sum_add_distrib]
    exact Finset.sum_congr rfl (fun j _ => (hd j).symm)
  have bound : 2*(n-m-1) ≤ ∑ j ∈ lateSet n m, degreeIn h (lateSet n m) j := by
    have lo : (∑ i ∈ lateSet n m, adjacentLate m i) ≤ ∑ i ∈ lateSet n m, degreeIn h (lateSet n m) i :=
      Finset.sum_le_sum (fun i hi => degree_late_lower h i hi)
    have eq : ∑ i ∈ lateSet n m, adjacentLate m i = 2*(n-m-1) := by
      unfold adjacentLate
      rw [Finset.sum_add_distrib,← Finset.card_filter,← Finset.card_filter,
        late_left_count n m hm,late_right_count n m hm]
      omega
    rw [eq] at lo
    exact lo
  rw [early,cross_symm,late]
  omega
