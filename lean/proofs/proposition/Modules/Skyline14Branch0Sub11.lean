import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 14 → ℕ :=
  Function.update adjacentDegree (0 : Fin 14) (adjacentDegree (0 : Fin 14)+0)

theorem skyline14Branch_0_11 : shortSkylineBranch 12 heights_0 14 (1 : Fin 14) 11 = false := by
  decide +kernel
