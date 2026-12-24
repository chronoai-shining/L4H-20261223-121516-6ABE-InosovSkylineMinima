import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline15Branch_13 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 13 = false := by
  decide +kernel
