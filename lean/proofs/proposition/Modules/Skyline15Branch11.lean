import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline15Branch_11 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 11 = false := by
  decide +kernel
