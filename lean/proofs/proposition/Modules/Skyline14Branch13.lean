import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline14Branch_13 : shortSkylineBranch 13 adjacentDegree 14 (0 : Fin 14) 13 = false := by
  decide +kernel
