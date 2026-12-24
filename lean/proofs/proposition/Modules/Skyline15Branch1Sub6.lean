import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_1 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+1)

private def heights_1_6 : Fin 15 → ℕ :=
  Function.update heights_1 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+6)

private def heights_1_6_0 : Fin 15 → ℕ :=
  Function.update heights_1_6 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+0)

private theorem branch_1_6_0_0 : shortSkylineBranch 11 heights_1_6_0 7 (3 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_6_0_1 : shortSkylineBranch 11 heights_1_6_0 7 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_6_0_2 : shortSkylineBranch 11 heights_1_6_0 7 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_6_0_3 : shortSkylineBranch 11 heights_1_6_0 7 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_6_0_4 : shortSkylineBranch 11 heights_1_6_0 7 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_6_0_5 : shortSkylineBranch 11 heights_1_6_0 7 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_6_0_6 : shortSkylineBranch 11 heights_1_6_0 7 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_6_0_7 : shortSkylineBranch 11 heights_1_6_0 7 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_6_0 : shortSearchHeights 15 12 heights_1_6_0 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_6_0_0
  · exact branch_1_6_0_1
  · exact branch_1_6_0_2
  · exact branch_1_6_0_3
  · exact branch_1_6_0_4
  · exact branch_1_6_0_5
  · exact branch_1_6_0_6
  · exact branch_1_6_0_7

private theorem branch_1_6_0 : shortSkylineBranch 12 heights_1_6 7 (2 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_6_0

private theorem branch_1_6_1 : shortSkylineBranch 12 heights_1_6 7 (2 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_6_2 : shortSkylineBranch 12 heights_1_6 7 (2 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_6_3 : shortSkylineBranch 12 heights_1_6 7 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_6_4 : shortSkylineBranch 12 heights_1_6 7 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_6_5 : shortSkylineBranch 12 heights_1_6 7 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_6_6 : shortSkylineBranch 12 heights_1_6 7 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_6_7 : shortSkylineBranch 12 heights_1_6 7 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_6 : shortSearchHeights 15 13 heights_1_6 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_6_0
  · exact branch_1_6_1
  · exact branch_1_6_2
  · exact branch_1_6_3
  · exact branch_1_6_4
  · exact branch_1_6_5
  · exact branch_1_6_6
  · exact branch_1_6_7

theorem skyline15Branch_1_6 : shortSkylineBranch 13 heights_1 13 (1 : Fin 15) 6 = false := by
  apply shortSkylineBranch_false
  exact split_1_6
