import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_5 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+5)

private def heights_5_0 : Fin 15 → ℕ :=
  Function.update heights_5 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+0)

private theorem branch_5_0_0 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 0 = false := by
  decide +kernel

private def heights_5_0_1 : Fin 15 → ℕ :=
  Function.update heights_5_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+1)

private def heights_5_0_1_0 : Fin 15 → ℕ :=
  Function.update heights_5_0_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_5_0_1_0_0 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_5_0_1_0_1 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_5_0_1_0_2 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_5_0_1_0_3 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_5_0_1_0_4 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_5_0_1_0_5 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_5_0_1_0_6 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_5_0_1_0_7 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_5_0_1_0_8 : shortSkylineBranch 10 heights_5_0_1_0 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_5_0_1_0 : shortSearchHeights 15 11 heights_5_0_1_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_5_0_1_0_0
  · exact branch_5_0_1_0_1
  · exact branch_5_0_1_0_2
  · exact branch_5_0_1_0_3
  · exact branch_5_0_1_0_4
  · exact branch_5_0_1_0_5
  · exact branch_5_0_1_0_6
  · exact branch_5_0_1_0_7
  · exact branch_5_0_1_0_8

private theorem branch_5_0_1_0 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_5_0_1_0

private theorem branch_5_0_1_1 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_5_0_1_2 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_5_0_1_3 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_5_0_1_4 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_5_0_1_5 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_5_0_1_6 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_5_0_1_7 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_5_0_1_8 : shortSkylineBranch 11 heights_5_0_1 8 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_5_0_1 : shortSearchHeights 15 12 heights_5_0_1 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_5_0_1_0
  · exact branch_5_0_1_1
  · exact branch_5_0_1_2
  · exact branch_5_0_1_3
  · exact branch_5_0_1_4
  · exact branch_5_0_1_5
  · exact branch_5_0_1_6
  · exact branch_5_0_1_7
  · exact branch_5_0_1_8

private theorem branch_5_0_1 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_5_0_1

private theorem branch_5_0_2 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_5_0_3 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_5_0_4 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_5_0_5 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_5_0_6 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_5_0_7 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_5_0_8 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_5_0_9 : shortSkylineBranch 12 heights_5_0 9 (2 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_5_0 : shortSearchHeights 15 13 heights_5_0 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_5_0_0
  · exact branch_5_0_1
  · exact branch_5_0_2
  · exact branch_5_0_3
  · exact branch_5_0_4
  · exact branch_5_0_5
  · exact branch_5_0_6
  · exact branch_5_0_7
  · exact branch_5_0_8
  · exact branch_5_0_9

private theorem branch_5_0 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_5_0

private def heights_5_1 : Fin 15 → ℕ :=
  Function.update heights_5 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+1)

private def heights_5_1_0 : Fin 15 → ℕ :=
  Function.update heights_5_1 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+0)

private theorem branch_5_1_0_0 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_5_1_0_1 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_5_1_0_2 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_5_1_0_3 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_5_1_0_4 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_5_1_0_5 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_5_1_0_6 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_5_1_0_7 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_5_1_0_8 : shortSkylineBranch 11 heights_5_1_0 8 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_5_1_0 : shortSearchHeights 15 12 heights_5_1_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_5_1_0_0
  · exact branch_5_1_0_1
  · exact branch_5_1_0_2
  · exact branch_5_1_0_3
  · exact branch_5_1_0_4
  · exact branch_5_1_0_5
  · exact branch_5_1_0_6
  · exact branch_5_1_0_7
  · exact branch_5_1_0_8

private theorem branch_5_1_0 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_5_1_0

private theorem branch_5_1_1 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_5_1_2 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_5_1_3 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_5_1_4 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_5_1_5 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_5_1_6 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_5_1_7 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_5_1_8 : shortSkylineBranch 12 heights_5_1 8 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_5_1 : shortSearchHeights 15 13 heights_5_1 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_5_1_0
  · exact branch_5_1_1
  · exact branch_5_1_2
  · exact branch_5_1_3
  · exact branch_5_1_4
  · exact branch_5_1_5
  · exact branch_5_1_6
  · exact branch_5_1_7
  · exact branch_5_1_8

private theorem branch_5_1 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_5_1

private theorem branch_5_2 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_5_3 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_5_4 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_5_5 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_5_6 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_5_7 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_5_8 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_5_9 : shortSkylineBranch 13 heights_5 9 (1 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_5 : shortSearchHeights 15 14 heights_5 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_5_0
  · exact branch_5_1
  · exact branch_5_2
  · exact branch_5_3
  · exact branch_5_4
  · exact branch_5_5
  · exact branch_5_6
  · exact branch_5_7
  · exact branch_5_8
  · exact branch_5_9

theorem skyline15Branch_5 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 5 = false := by
  apply shortSkylineBranch_false
  exact split_5
