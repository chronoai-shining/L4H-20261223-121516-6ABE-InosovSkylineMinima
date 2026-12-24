import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+0)

private def heights_0_1 : Fin 15 → ℕ :=
  Function.update heights_0 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+1)

private def heights_0_1_0 : Fin 15 → ℕ :=
  Function.update heights_0_1 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+0)

private theorem branch_0_1_0_0 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 0 = false := by
  decide +kernel

private def heights_0_1_0_1 : Fin 15 → ℕ :=
  Function.update heights_0_1_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_0_1_0_1_0 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_1_0_1_1 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_1_0_1_2 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_1_0_1_3 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_1_0_1_4 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_1_0_1_5 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_1_0_1_6 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_1_0_1_7 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_1_0_1_8 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_0_1_0_1_9 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_0_1_0_1_10 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_0_1_0_1_11 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 11 = false := by
  decide +kernel

private theorem branch_0_1_0_1_12 : shortSkylineBranch 10 heights_0_1_0_1 12 (4 : Fin 15) 12 = false := by
  decide +kernel

private theorem split_0_1_0_1 : shortSearchHeights 15 11 heights_0_1_0_1 12 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_0_1_0
  · exact branch_0_1_0_1_1
  · exact branch_0_1_0_1_2
  · exact branch_0_1_0_1_3
  · exact branch_0_1_0_1_4
  · exact branch_0_1_0_1_5
  · exact branch_0_1_0_1_6
  · exact branch_0_1_0_1_7
  · exact branch_0_1_0_1_8
  · exact branch_0_1_0_1_9
  · exact branch_0_1_0_1_10
  · exact branch_0_1_0_1_11
  · exact branch_0_1_0_1_12

private theorem branch_0_1_0_1 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_0_1

private def heights_0_1_0_2 : Fin 15 → ℕ :=
  Function.update heights_0_1_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+2)

private theorem branch_0_1_0_2_0 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_1_0_2_1 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_1_0_2_2 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_1_0_2_3 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_1_0_2_4 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_1_0_2_5 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_1_0_2_6 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_1_0_2_7 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_1_0_2_8 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_0_1_0_2_9 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_0_1_0_2_10 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_0_1_0_2_11 : shortSkylineBranch 10 heights_0_1_0_2 11 (4 : Fin 15) 11 = false := by
  decide +kernel

private theorem split_0_1_0_2 : shortSearchHeights 15 11 heights_0_1_0_2 11 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_0_2_0
  · exact branch_0_1_0_2_1
  · exact branch_0_1_0_2_2
  · exact branch_0_1_0_2_3
  · exact branch_0_1_0_2_4
  · exact branch_0_1_0_2_5
  · exact branch_0_1_0_2_6
  · exact branch_0_1_0_2_7
  · exact branch_0_1_0_2_8
  · exact branch_0_1_0_2_9
  · exact branch_0_1_0_2_10
  · exact branch_0_1_0_2_11

private theorem branch_0_1_0_2 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_0_2

private def heights_0_1_0_3 : Fin 15 → ℕ :=
  Function.update heights_0_1_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+3)

private theorem branch_0_1_0_3_0 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_1_0_3_1 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_1_0_3_2 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_1_0_3_3 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_1_0_3_4 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_1_0_3_5 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_1_0_3_6 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_1_0_3_7 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_1_0_3_8 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_0_1_0_3_9 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_0_1_0_3_10 : shortSkylineBranch 10 heights_0_1_0_3 10 (4 : Fin 15) 10 = false := by
  decide +kernel

private theorem split_0_1_0_3 : shortSearchHeights 15 11 heights_0_1_0_3 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_0_3_0
  · exact branch_0_1_0_3_1
  · exact branch_0_1_0_3_2
  · exact branch_0_1_0_3_3
  · exact branch_0_1_0_3_4
  · exact branch_0_1_0_3_5
  · exact branch_0_1_0_3_6
  · exact branch_0_1_0_3_7
  · exact branch_0_1_0_3_8
  · exact branch_0_1_0_3_9
  · exact branch_0_1_0_3_10

private theorem branch_0_1_0_3 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 3 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_0_3

private def heights_0_1_0_4 : Fin 15 → ℕ :=
  Function.update heights_0_1_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+4)

private theorem branch_0_1_0_4_0 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_1_0_4_1 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_1_0_4_2 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_1_0_4_3 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_1_0_4_4 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_1_0_4_5 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_1_0_4_6 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_1_0_4_7 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_1_0_4_8 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_0_1_0_4_9 : shortSkylineBranch 10 heights_0_1_0_4 9 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_0_1_0_4 : shortSearchHeights 15 11 heights_0_1_0_4 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_0_4_0
  · exact branch_0_1_0_4_1
  · exact branch_0_1_0_4_2
  · exact branch_0_1_0_4_3
  · exact branch_0_1_0_4_4
  · exact branch_0_1_0_4_5
  · exact branch_0_1_0_4_6
  · exact branch_0_1_0_4_7
  · exact branch_0_1_0_4_8
  · exact branch_0_1_0_4_9

private theorem branch_0_1_0_4 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 4 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_0_4

private theorem branch_0_1_0_5 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_1_0_6 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_1_0_7 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_1_0_8 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_0_1_0_9 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_0_1_0_10 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_0_1_0_11 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 11 = false := by
  decide +kernel

private theorem branch_0_1_0_12 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 12 = false := by
  decide +kernel

private theorem branch_0_1_0_13 : shortSkylineBranch 11 heights_0_1_0 13 (3 : Fin 15) 13 = false := by
  decide +kernel

private theorem split_0_1_0 : shortSearchHeights 15 12 heights_0_1_0 13 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_0_0
  · exact branch_0_1_0_1
  · exact branch_0_1_0_2
  · exact branch_0_1_0_3
  · exact branch_0_1_0_4
  · exact branch_0_1_0_5
  · exact branch_0_1_0_6
  · exact branch_0_1_0_7
  · exact branch_0_1_0_8
  · exact branch_0_1_0_9
  · exact branch_0_1_0_10
  · exact branch_0_1_0_11
  · exact branch_0_1_0_12
  · exact branch_0_1_0_13

theorem skyline15Branch_0_1_0 : shortSkylineBranch 12 heights_0_1 13 (2 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_0
