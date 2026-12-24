import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 14 → ℕ :=
  Function.update adjacentDegree (0 : Fin 14) (adjacentDegree (0 : Fin 14)+0)

private def heights_0_1 : Fin 14 → ℕ :=
  Function.update heights_0 (1 : Fin 14) (adjacentDegree (1 : Fin 14)+1)

private def heights_0_1_1 : Fin 14 → ℕ :=
  Function.update heights_0_1 (2 : Fin 14) (adjacentDegree (2 : Fin 14)+1)

private def heights_0_1_1_0 : Fin 14 → ℕ :=
  Function.update heights_0_1_1 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+0)

private theorem branch_0_1_1_0_0 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_0_1_1_0_1 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_0_1_1_0_2 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_1_1_0_3 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_1_1_0_4 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_1_1_0_5 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_1_1_0_6 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_1_1_0_7 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_0_1_1_0_8 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 8 = false := by
  decide +kernel

private theorem branch_0_1_1_0_9 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 9 = false := by
  decide +kernel

private theorem branch_0_1_1_0_10 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 10 = false := by
  decide +kernel

private theorem branch_0_1_1_0_11 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 11 = false := by
  decide +kernel

private theorem branch_0_1_1_0_12 : shortSkylineBranch 9 heights_0_1_1_0 12 (4 : Fin 14) 12 = false := by
  decide +kernel

private theorem split_0_1_1_0 : shortSearchHeights 14 10 heights_0_1_1_0 12 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_1_0_0
  · exact branch_0_1_1_0_1
  · exact branch_0_1_1_0_2
  · exact branch_0_1_1_0_3
  · exact branch_0_1_1_0_4
  · exact branch_0_1_1_0_5
  · exact branch_0_1_1_0_6
  · exact branch_0_1_1_0_7
  · exact branch_0_1_1_0_8
  · exact branch_0_1_1_0_9
  · exact branch_0_1_1_0_10
  · exact branch_0_1_1_0_11
  · exact branch_0_1_1_0_12

private theorem branch_0_1_1_0 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_1_0

private def heights_0_1_1_1 : Fin 14 → ℕ :=
  Function.update heights_0_1_1 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+1)

private theorem branch_0_1_1_1_0 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_0_1_1_1_1 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_0_1_1_1_2 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_1_1_1_3 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_1_1_1_4 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_1_1_1_5 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_1_1_1_6 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_1_1_1_7 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_0_1_1_1_8 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 8 = false := by
  decide +kernel

private theorem branch_0_1_1_1_9 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 9 = false := by
  decide +kernel

private theorem branch_0_1_1_1_10 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 10 = false := by
  decide +kernel

private theorem branch_0_1_1_1_11 : shortSkylineBranch 9 heights_0_1_1_1 11 (4 : Fin 14) 11 = false := by
  decide +kernel

private theorem split_0_1_1_1 : shortSearchHeights 14 10 heights_0_1_1_1 11 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_1_1_0
  · exact branch_0_1_1_1_1
  · exact branch_0_1_1_1_2
  · exact branch_0_1_1_1_3
  · exact branch_0_1_1_1_4
  · exact branch_0_1_1_1_5
  · exact branch_0_1_1_1_6
  · exact branch_0_1_1_1_7
  · exact branch_0_1_1_1_8
  · exact branch_0_1_1_1_9
  · exact branch_0_1_1_1_10
  · exact branch_0_1_1_1_11

private theorem branch_0_1_1_1 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 1 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_1_1

private def heights_0_1_1_2 : Fin 14 → ℕ :=
  Function.update heights_0_1_1 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+2)

private theorem branch_0_1_1_2_0 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_0_1_1_2_1 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_0_1_1_2_2 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_1_1_2_3 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_1_1_2_4 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_1_1_2_5 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_1_1_2_6 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_1_1_2_7 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_0_1_1_2_8 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 8 = false := by
  decide +kernel

private theorem branch_0_1_1_2_9 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 9 = false := by
  decide +kernel

private theorem branch_0_1_1_2_10 : shortSkylineBranch 9 heights_0_1_1_2 10 (4 : Fin 14) 10 = false := by
  decide +kernel

private theorem split_0_1_1_2 : shortSearchHeights 14 10 heights_0_1_1_2 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_1_2_0
  · exact branch_0_1_1_2_1
  · exact branch_0_1_1_2_2
  · exact branch_0_1_1_2_3
  · exact branch_0_1_1_2_4
  · exact branch_0_1_1_2_5
  · exact branch_0_1_1_2_6
  · exact branch_0_1_1_2_7
  · exact branch_0_1_1_2_8
  · exact branch_0_1_1_2_9
  · exact branch_0_1_1_2_10

private theorem branch_0_1_1_2 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 2 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_1_2

private def heights_0_1_1_3 : Fin 14 → ℕ :=
  Function.update heights_0_1_1 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+3)

private theorem branch_0_1_1_3_0 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_0_1_1_3_1 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_0_1_1_3_2 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_1_1_3_3 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_1_1_3_4 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_1_1_3_5 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_1_1_3_6 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_1_1_3_7 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_0_1_1_3_8 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 8 = false := by
  decide +kernel

private theorem branch_0_1_1_3_9 : shortSkylineBranch 9 heights_0_1_1_3 9 (4 : Fin 14) 9 = false := by
  decide +kernel

private theorem split_0_1_1_3 : shortSearchHeights 14 10 heights_0_1_1_3 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_1_3_0
  · exact branch_0_1_1_3_1
  · exact branch_0_1_1_3_2
  · exact branch_0_1_1_3_3
  · exact branch_0_1_1_3_4
  · exact branch_0_1_1_3_5
  · exact branch_0_1_1_3_6
  · exact branch_0_1_1_3_7
  · exact branch_0_1_1_3_8
  · exact branch_0_1_1_3_9

private theorem branch_0_1_1_3 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 3 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_1_3

private def heights_0_1_1_4 : Fin 14 → ℕ :=
  Function.update heights_0_1_1 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+4)

private theorem branch_0_1_1_4_0 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_0_1_1_4_1 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_0_1_1_4_2 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_1_1_4_3 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_1_1_4_4 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_1_1_4_5 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_1_1_4_6 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_1_1_4_7 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_0_1_1_4_8 : shortSkylineBranch 9 heights_0_1_1_4 8 (4 : Fin 14) 8 = false := by
  decide +kernel

private theorem split_0_1_1_4 : shortSearchHeights 14 10 heights_0_1_1_4 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_1_4_0
  · exact branch_0_1_1_4_1
  · exact branch_0_1_1_4_2
  · exact branch_0_1_1_4_3
  · exact branch_0_1_1_4_4
  · exact branch_0_1_1_4_5
  · exact branch_0_1_1_4_6
  · exact branch_0_1_1_4_7
  · exact branch_0_1_1_4_8

private theorem branch_0_1_1_4 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 4 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_1_4

private theorem branch_0_1_1_5 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_1_1_6 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_1_1_7 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_0_1_1_8 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 8 = false := by
  decide +kernel

private theorem branch_0_1_1_9 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 9 = false := by
  decide +kernel

private theorem branch_0_1_1_10 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 10 = false := by
  decide +kernel

private theorem branch_0_1_1_11 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 11 = false := by
  decide +kernel

private theorem branch_0_1_1_12 : shortSkylineBranch 10 heights_0_1_1 12 (3 : Fin 14) 12 = false := by
  decide +kernel

private theorem split_0_1_1 : shortSearchHeights 14 11 heights_0_1_1 12 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_1_1_0
  · exact branch_0_1_1_1
  · exact branch_0_1_1_2
  · exact branch_0_1_1_3
  · exact branch_0_1_1_4
  · exact branch_0_1_1_5
  · exact branch_0_1_1_6
  · exact branch_0_1_1_7
  · exact branch_0_1_1_8
  · exact branch_0_1_1_9
  · exact branch_0_1_1_10
  · exact branch_0_1_1_11
  · exact branch_0_1_1_12

theorem skyline14Branch_0_1_1 : shortSkylineBranch 11 heights_0_1 13 (2 : Fin 14) 1 = false := by
  apply shortSkylineBranch_false
  exact split_0_1_1
