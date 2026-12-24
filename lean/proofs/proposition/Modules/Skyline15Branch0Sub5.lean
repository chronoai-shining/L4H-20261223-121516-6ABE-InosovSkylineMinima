import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+0)

private def heights_0_5 : Fin 15 → ℕ :=
  Function.update heights_0 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+5)

private def heights_0_5_0 : Fin 15 → ℕ :=
  Function.update heights_0_5 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+0)

private theorem branch_0_5_0_0 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 0 = false := by
  decide +kernel

private def heights_0_5_0_1 : Fin 15 → ℕ :=
  Function.update heights_0_5_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_0_5_0_1_0 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_5_0_1_1 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_5_0_1_2 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_5_0_1_3 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_0_1_4 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_0_1_5 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_0_1_6 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_0_1_7 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_5_0_1_8 : shortSkylineBranch 10 heights_0_5_0_1 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_0_5_0_1 : shortSearchHeights 15 11 heights_0_5_0_1 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_0_1_0
  · exact branch_0_5_0_1_1
  · exact branch_0_5_0_1_2
  · exact branch_0_5_0_1_3
  · exact branch_0_5_0_1_4
  · exact branch_0_5_0_1_5
  · exact branch_0_5_0_1_6
  · exact branch_0_5_0_1_7
  · exact branch_0_5_0_1_8

private theorem branch_0_5_0_1 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_0_5_0_1

private def heights_0_5_0_2 : Fin 15 → ℕ :=
  Function.update heights_0_5_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+2)

private theorem branch_0_5_0_2_0 : shortSkylineBranch 10 heights_0_5_0_2 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_5_0_2_1 : shortSkylineBranch 10 heights_0_5_0_2 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_5_0_2_2 : shortSkylineBranch 10 heights_0_5_0_2 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_5_0_2_3 : shortSkylineBranch 10 heights_0_5_0_2 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_0_2_4 : shortSkylineBranch 10 heights_0_5_0_2 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_0_2_5 : shortSkylineBranch 10 heights_0_5_0_2 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_0_2_6 : shortSkylineBranch 10 heights_0_5_0_2 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_0_2_7 : shortSkylineBranch 10 heights_0_5_0_2 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_0_5_0_2 : shortSearchHeights 15 11 heights_0_5_0_2 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_0_2_0
  · exact branch_0_5_0_2_1
  · exact branch_0_5_0_2_2
  · exact branch_0_5_0_2_3
  · exact branch_0_5_0_2_4
  · exact branch_0_5_0_2_5
  · exact branch_0_5_0_2_6
  · exact branch_0_5_0_2_7

private theorem branch_0_5_0_2 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_0_5_0_2

private theorem branch_0_5_0_3 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_0_4 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_0_5 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_0_6 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_0_7 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_5_0_8 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_0_5_0_9 : shortSkylineBranch 11 heights_0_5_0 9 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_0_5_0 : shortSearchHeights 15 12 heights_0_5_0 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_0_0
  · exact branch_0_5_0_1
  · exact branch_0_5_0_2
  · exact branch_0_5_0_3
  · exact branch_0_5_0_4
  · exact branch_0_5_0_5
  · exact branch_0_5_0_6
  · exact branch_0_5_0_7
  · exact branch_0_5_0_8
  · exact branch_0_5_0_9

private theorem branch_0_5_0 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_5_0

private def heights_0_5_1 : Fin 15 → ℕ :=
  Function.update heights_0_5 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+1)

private def heights_0_5_1_0 : Fin 15 → ℕ :=
  Function.update heights_0_5_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_0_5_1_0_0 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_5_1_0_1 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_5_1_0_2 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_5_1_0_3 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_1_0_4 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_1_0_5 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_1_0_6 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_1_0_7 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_5_1_0_8 : shortSkylineBranch 10 heights_0_5_1_0 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_0_5_1_0 : shortSearchHeights 15 11 heights_0_5_1_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_1_0_0
  · exact branch_0_5_1_0_1
  · exact branch_0_5_1_0_2
  · exact branch_0_5_1_0_3
  · exact branch_0_5_1_0_4
  · exact branch_0_5_1_0_5
  · exact branch_0_5_1_0_6
  · exact branch_0_5_1_0_7
  · exact branch_0_5_1_0_8

private theorem branch_0_5_1_0 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_5_1_0

private def heights_0_5_1_1 : Fin 15 → ℕ :=
  Function.update heights_0_5_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_0_5_1_1_0 : shortSkylineBranch 10 heights_0_5_1_1 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_5_1_1_1 : shortSkylineBranch 10 heights_0_5_1_1 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_5_1_1_2 : shortSkylineBranch 10 heights_0_5_1_1 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_5_1_1_3 : shortSkylineBranch 10 heights_0_5_1_1 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_1_1_4 : shortSkylineBranch 10 heights_0_5_1_1 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_1_1_5 : shortSkylineBranch 10 heights_0_5_1_1 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_1_1_6 : shortSkylineBranch 10 heights_0_5_1_1 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_1_1_7 : shortSkylineBranch 10 heights_0_5_1_1 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_0_5_1_1 : shortSearchHeights 15 11 heights_0_5_1_1 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_1_1_0
  · exact branch_0_5_1_1_1
  · exact branch_0_5_1_1_2
  · exact branch_0_5_1_1_3
  · exact branch_0_5_1_1_4
  · exact branch_0_5_1_1_5
  · exact branch_0_5_1_1_6
  · exact branch_0_5_1_1_7

private theorem branch_0_5_1_1 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_0_5_1_1

private theorem branch_0_5_1_2 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_5_1_3 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_1_4 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_1_5 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_1_6 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_1_7 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_5_1_8 : shortSkylineBranch 11 heights_0_5_1 8 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_0_5_1 : shortSearchHeights 15 12 heights_0_5_1 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_1_0
  · exact branch_0_5_1_1
  · exact branch_0_5_1_2
  · exact branch_0_5_1_3
  · exact branch_0_5_1_4
  · exact branch_0_5_1_5
  · exact branch_0_5_1_6
  · exact branch_0_5_1_7
  · exact branch_0_5_1_8

private theorem branch_0_5_1 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_0_5_1

private def heights_0_5_2 : Fin 15 → ℕ :=
  Function.update heights_0_5 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+2)

private def heights_0_5_2_0 : Fin 15 → ℕ :=
  Function.update heights_0_5_2 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_0_5_2_0_0 : shortSkylineBranch 10 heights_0_5_2_0 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_0_5_2_0_1 : shortSkylineBranch 10 heights_0_5_2_0 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_5_2_0_2 : shortSkylineBranch 10 heights_0_5_2_0 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_5_2_0_3 : shortSkylineBranch 10 heights_0_5_2_0 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_2_0_4 : shortSkylineBranch 10 heights_0_5_2_0 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_2_0_5 : shortSkylineBranch 10 heights_0_5_2_0 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_2_0_6 : shortSkylineBranch 10 heights_0_5_2_0 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_2_0_7 : shortSkylineBranch 10 heights_0_5_2_0 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_0_5_2_0 : shortSearchHeights 15 11 heights_0_5_2_0 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_2_0_0
  · exact branch_0_5_2_0_1
  · exact branch_0_5_2_0_2
  · exact branch_0_5_2_0_3
  · exact branch_0_5_2_0_4
  · exact branch_0_5_2_0_5
  · exact branch_0_5_2_0_6
  · exact branch_0_5_2_0_7

private theorem branch_0_5_2_0 : shortSkylineBranch 11 heights_0_5_2 7 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_5_2_0

private theorem branch_0_5_2_1 : shortSkylineBranch 11 heights_0_5_2 7 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_0_5_2_2 : shortSkylineBranch 11 heights_0_5_2 7 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_0_5_2_3 : shortSkylineBranch 11 heights_0_5_2 7 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_2_4 : shortSkylineBranch 11 heights_0_5_2 7 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_2_5 : shortSkylineBranch 11 heights_0_5_2 7 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_2_6 : shortSkylineBranch 11 heights_0_5_2 7 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_2_7 : shortSkylineBranch 11 heights_0_5_2 7 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_0_5_2 : shortSearchHeights 15 12 heights_0_5_2 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_2_0
  · exact branch_0_5_2_1
  · exact branch_0_5_2_2
  · exact branch_0_5_2_3
  · exact branch_0_5_2_4
  · exact branch_0_5_2_5
  · exact branch_0_5_2_6
  · exact branch_0_5_2_7

private theorem branch_0_5_2 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_0_5_2

private theorem branch_0_5_3 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_0_5_4 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_0_5_5 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_0_5_6 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_0_5_7 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_0_5_8 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_0_5_9 : shortSkylineBranch 12 heights_0_5 9 (2 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_0_5 : shortSearchHeights 15 13 heights_0_5 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_5_0
  · exact branch_0_5_1
  · exact branch_0_5_2
  · exact branch_0_5_3
  · exact branch_0_5_4
  · exact branch_0_5_5
  · exact branch_0_5_6
  · exact branch_0_5_7
  · exact branch_0_5_8
  · exact branch_0_5_9

theorem skyline15Branch_0_5 : shortSkylineBranch 13 heights_0 14 (1 : Fin 15) 5 = false := by
  apply shortSkylineBranch_false
  exact split_0_5
