import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.SetTheory.Cardinal.Finite

def inosovLine {n : ℕ} (h : Fin n → ℕ) (i j : Fin n) : Prop :=
  i < j ∧ ∀ k : Fin n, i < k → k < j →
    (j.val - i.val) * h k ≤ (j.val - k.val) * h i + (k.val - i.val) * h j

def inosovValid {n : ℕ} (h : Fin n → ℕ) : Prop :=
  ∀ i : Fin n, h i = Nat.card {j : Fin n // inosovLine h i j ∨ inosovLine h j i}

def inosovMinimum (n m : ℕ) : Prop :=
  (∃ h : Fin n → ℕ, inosovValid h ∧ (∑ i, h i) = m) ∧
  ∀ h : Fin n → ℕ, inosovValid h → m ≤ ∑ i, h i

def inosovData : List ℕ :=
  [0, 0, 2, 4, 6, 10, 14, 16, 20, 22, 26, 30, 34, 38, 42, 44, 48, 52,
   56, 58, 62, 66, 70, 74, 78, 82, 86, 90, 92, 96, 100, 104, 108, 110, 118, 122]

def wishpool_target_prop : Prop :=
  (∀ n : Fin 36, inosovMinimum n.val (inosovData.getD n.val 0)) ∧
  (let h : Fin 4 → ℕ := fun i => if i.val = 0 ∨ i.val = 3 then 1 else 2
   inosovValid h ∧ (∑ i, h i) = 6)
