import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline14Branch_8 : shortSkylineBranch 13 adjacentDegree 14 (0 : Fin 14) 8 = false := by
  decide +kernel
