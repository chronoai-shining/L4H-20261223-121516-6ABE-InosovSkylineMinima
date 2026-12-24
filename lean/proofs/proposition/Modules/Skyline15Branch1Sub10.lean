import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_1 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+1)

theorem skyline15Branch_1_10 : shortSkylineBranch 13 heights_1 13 (1 : Fin 15) 10 = false := by
  decide +kernel
