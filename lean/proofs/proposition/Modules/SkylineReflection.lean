import Target
import Mathlib.Data.Fin.Rev
import Mathlib.Algebra.BigOperators.Group.Finset.Defs

open scoped BigOperators

def reflectedHeights {n : ℕ} (h : Fin n → ℕ) (i : Fin n) : ℕ := h i.rev

private theorem reflect_sub {n : ℕ} (a b : Fin n) : a.rev.val-b.rev.val = b.val-a.val := by
  have ha := a.isLt
  have hb := b.isLt
  simp only [Fin.val_rev]
  omega

private theorem reflect_line_forward {n : ℕ} {h : Fin n → ℕ} {i j : Fin n} :
    inosovLine (reflectedHeights h) i j → inosovLine h j.rev i.rev := by
  rintro ⟨ij,below⟩
  refine ⟨Fin.rev_lt_rev.mpr ij,fun k jk ki => ?_⟩
  have ik' : i < k.rev := Fin.rev_lt_rev.mp (show k.rev.rev < i.rev by simpa only [Fin.rev_rev] using ki)
  have kj' : k.rev < j := Fin.rev_lt_rev.mp (show j.rev < k.rev.rev by simpa only [Fin.rev_rev] using jk)
  have height := below k.rev ik' kj'
  have left := reflect_sub i k.rev
  have right := reflect_sub k.rev j
  rw [Fin.rev_rev] at left right
  rw [reflect_sub,left,right]
  simpa only [reflectedHeights,Fin.rev_rev,Nat.add_comm] using height

theorem reflected_line {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) :
    inosovLine (reflectedHeights h) i j ↔ inosovLine h j.rev i.rev := by
  refine ⟨reflect_line_forward,fun line => ?_⟩
  have rev2 : reflectedHeights (reflectedHeights h) = h := by
    funext k
    simp [reflectedHeights]
  have twice : inosovLine (reflectedHeights (reflectedHeights h)) j.rev i.rev := rev2.symm ▸ line
  simpa only [Fin.rev_rev] using reflect_line_forward twice

private theorem reflected_visible {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) :
    (inosovLine (reflectedHeights h) i j ∨ inosovLine (reflectedHeights h) j i) ↔
    (inosovLine h i.rev j.rev ∨ inosovLine h j.rev i.rev) := by
  rw [reflected_line,reflected_line,or_comm]

theorem reflected_valid {n : ℕ} {h : Fin n → ℕ} (valid : inosovValid h) :
    inosovValid (reflectedHeights h) := by
  intro i
  change h i.rev = _
  rw [valid i.rev]
  apply Nat.card_congr
  refine ⟨fun j => ⟨j.val.rev,?_⟩,fun j => ⟨j.val.rev,?_⟩,fun j => ?_,fun j => ?_⟩
  · exact (reflected_visible h i j.val.rev).mpr (by simpa using j.property)
  · exact (reflected_visible h i j.val).mp j.property
  · exact Subtype.ext (Fin.rev_rev j.val)
  · exact Subtype.ext (Fin.rev_rev j.val)

theorem reflected_sum {n : ℕ} (h : Fin n → ℕ) :
    (∑ i, reflectedHeights h i) = ∑ i, h i := Equiv.sum_comp Fin.revPerm h

theorem orient_skyline {n : ℕ} {h : Fin (n+1) → ℕ} (valid : inosovValid h) :
    ∃ g : Fin (n+1) → ℕ,
      inosovValid g ∧ (∑ i, g i) = (∑ i, h i) ∧ g 0 ≤ g (Fin.last n) := by
  by_cases ordered : h 0 ≤ h (Fin.last n)
  · exact ⟨h,valid,rfl,ordered⟩
  · refine ⟨reflectedHeights h,reflected_valid valid,reflected_sum h,?_⟩
    simpa [reflectedHeights] using (le_of_not_ge ordered)
