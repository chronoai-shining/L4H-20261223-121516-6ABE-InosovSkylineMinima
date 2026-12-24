import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline15Branch_9 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 9 = false := by
  decide +kernel
