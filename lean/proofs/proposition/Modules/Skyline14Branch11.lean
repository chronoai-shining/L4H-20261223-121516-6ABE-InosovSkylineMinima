import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline14Branch_11 : shortSkylineBranch 13 adjacentDegree 14 (0 : Fin 14) 11 = false := by
  decide +kernel
