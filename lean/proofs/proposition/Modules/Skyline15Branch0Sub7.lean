import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+0)

private def heights_0_7 : Fin 15 → ℕ :=
  Function.update heights_0 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+7)

private def heights_0_7_0 : Fin 15 → ℕ :=
  Function.update heights_0_7 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+0)

private theorem branch_0_7_0_0 : shortSkylineBranch 11 heights_0_7_0 7 (3 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_7_0_1 : shortSkylineBranch 11 heights_0_7_0 7 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_7_0_2 : shortSkylineBranch 11 heights_0_7_0 7 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_7_0_3 : shortSkylineBranch 11 heights_0_7_0 7 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_7_0_4 : shortSkylineBranch 11 heights_0_7_0 7 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_7_0_5 : shortSkylineBranch 11 heights_0_7_0 7 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_7_0_6 : shortSkylineBranch 11 heights_0_7_0 7 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_7_0_7 : shortSkylineBranch 11 heights_0_7_0 7 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_0_7_0 : shortSearchHeights 15 12 heights_0_7_0 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_7_0_0
  · exact branch_0_7_0_1
  · exact branch_0_7_0_2
  · exact branch_0_7_0_3
  · exact branch_0_7_0_4
  · exact branch_0_7_0_5
  · exact branch_0_7_0_6
  · exact branch_0_7_0_7

private theorem branch_0_7_0 : shortSkylineBranch 12 heights_0_7 7 (2 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_7_0

private theorem branch_0_7_1 : shortSkylineBranch 12 heights_0_7 7 (2 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_7_2 : shortSkylineBranch 12 heights_0_7 7 (2 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_7_3 : shortSkylineBranch 12 heights_0_7 7 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_7_4 : shortSkylineBranch 12 heights_0_7 7 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_7_5 : shortSkylineBranch 12 heights_0_7 7 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_7_6 : shortSkylineBranch 12 heights_0_7 7 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_7_7 : shortSkylineBranch 12 heights_0_7 7 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_0_7 : shortSearchHeights 15 13 heights_0_7 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_7_0
  · exact branch_0_7_1
  · exact branch_0_7_2
  · exact branch_0_7_3
  · exact branch_0_7_4
  · exact branch_0_7_5
  · exact branch_0_7_6
  · exact branch_0_7_7

theorem skyline15Branch_0_7 : shortSkylineBranch 13 heights_0 14 (1 : Fin 15) 7 = false := by
  apply shortSkylineBranch_false
  exact split_0_7
