import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline15Branch_7 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 7 = false := by
  decide +kernel
