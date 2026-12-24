import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+0)

theorem skyline15Branch_0_13 : shortSkylineBranch 13 heights_0 14 (1 : Fin 15) 13 = false := by
  decide +kernel
