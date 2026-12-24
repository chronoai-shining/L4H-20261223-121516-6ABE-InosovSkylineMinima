import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline14Branch_12 : shortSkylineBranch 13 adjacentDegree 14 (0 : Fin 14) 12 = false := by
  decide +kernel
