import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_1 : Fin 14 → ℕ :=
  Function.update adjacentDegree (0 : Fin 14) (adjacentDegree (0 : Fin 14)+1)

theorem skyline14Branch_1_10 : shortSkylineBranch 12 heights_1 13 (1 : Fin 14) 10 = false := by
  decide +kernel
