import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

theorem skyline15Branch_14 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 14 = false := by
  decide +kernel
