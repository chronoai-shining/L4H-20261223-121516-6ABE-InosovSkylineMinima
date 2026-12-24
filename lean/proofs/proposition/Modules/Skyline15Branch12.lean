import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline15Branch_12 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 12 = false := by
  decide +kernel
