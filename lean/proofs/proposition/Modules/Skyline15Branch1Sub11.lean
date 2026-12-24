import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_1 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+1)

theorem skyline15Branch_1_11 : shortSkylineBranch 13 heights_1 13 (1 : Fin 15) 11 = false := by
  decide +kernel
