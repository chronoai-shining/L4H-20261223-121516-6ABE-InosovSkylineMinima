import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+0)

private def heights_0_0 : Fin 15 → ℕ :=
  Function.update heights_0 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+0)

private theorem branch_0_0_0 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_0_1 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_0_2 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_0_3 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_0_4 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_0_5 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_0_6 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_0_7 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_0_8 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_0_0_9 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_0_0_10 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_0_0_11 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 11 = false := by
  decide +kernel

private theorem branch_0_0_12 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 12 = false := by
  decide +kernel

private theorem branch_0_0_13 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 13 = false := by
  decide +kernel

private theorem branch_0_0_14 : shortSkylineBranch 12 heights_0_0 14 (2 : Fin 15) 14 = false := by
  decide +kernel

private theorem split_0_0 : shortSearchHeights 15 13 heights_0_0 14 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_0_0
  · exact branch_0_0_1
  · exact branch_0_0_2
  · exact branch_0_0_3
  · exact branch_0_0_4
  · exact branch_0_0_5
  · exact branch_0_0_6
  · exact branch_0_0_7
  · exact branch_0_0_8
  · exact branch_0_0_9
  · exact branch_0_0_10
  · exact branch_0_0_11
  · exact branch_0_0_12
  · exact branch_0_0_13
  · exact branch_0_0_14

theorem skyline15Branch_0_0 : shortSkylineBranch 13 heights_0 14 (1 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_0
