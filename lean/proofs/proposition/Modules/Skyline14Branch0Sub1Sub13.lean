import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 14 → ℕ :=
  Function.update adjacentDegree (0 : Fin 14) (adjacentDegree (0 : Fin 14)+0)

private def heights_0_1 : Fin 14 → ℕ :=
  Function.update heights_0 (1 : Fin 14) (adjacentDegree (1 : Fin 14)+1)

theorem skyline14Branch_0_1_13 : shortSkylineBranch 11 heights_0_1 13 (2 : Fin 14) 13 = false := by
  decide +kernel
