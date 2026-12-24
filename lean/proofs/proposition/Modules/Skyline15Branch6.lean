import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_6 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+6)

private def heights_6_0 : Fin 15 → ℕ :=
  Function.update heights_6 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+0)

private theorem branch_6_0_0 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_6_0_1 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_6_0_2 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_6_0_3 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_6_0_4 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_6_0_5 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_6_0_6 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_6_0_7 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_6_0_8 : shortSkylineBranch 12 heights_6_0 8 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_6_0 : shortSearchHeights 15 13 heights_6_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_6_0_0
  · exact branch_6_0_1
  · exact branch_6_0_2
  · exact branch_6_0_3
  · exact branch_6_0_4
  · exact branch_6_0_5
  · exact branch_6_0_6
  · exact branch_6_0_7
  · exact branch_6_0_8

private theorem branch_6_0 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_6_0

private theorem branch_6_1 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_6_2 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_6_3 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_6_4 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_6_5 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_6_6 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_6_7 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_6_8 : shortSkylineBranch 13 heights_6 8 (1 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_6 : shortSearchHeights 15 14 heights_6 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_6_0
  · exact branch_6_1
  · exact branch_6_2
  · exact branch_6_3
  · exact branch_6_4
  · exact branch_6_5
  · exact branch_6_6
  · exact branch_6_7
  · exact branch_6_8

theorem skyline15Branch_6 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 6 = false := by
  apply shortSkylineBranch_false
  exact split_6
