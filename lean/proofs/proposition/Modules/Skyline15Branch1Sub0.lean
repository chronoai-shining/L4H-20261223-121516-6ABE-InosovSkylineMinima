import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_1 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+1)

private def heights_1_0 : Fin 15 → ℕ :=
  Function.update heights_1 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+0)

private theorem branch_1_0_0 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 0 = false := by
  decide +kernel

private def heights_1_0_1 : Fin 15 → ℕ :=
  Function.update heights_1_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+1)

private def heights_1_0_1_0 : Fin 15 → ℕ :=
  Function.update heights_1_0_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_0_1_0_0 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_1_0_1 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_1_0_2 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_1_0_3 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_1_0_4 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_1_0_5 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_1_0_6 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_1_0_7 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_1_0_8 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_1_0_9 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_1_0_10 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_1_0_1_0_11 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 11 = false := by
  decide +kernel

private theorem branch_1_0_1_0_12 : shortSkylineBranch 10 heights_1_0_1_0 12 (4 : Fin 15) 12 = false := by
  decide +kernel

private theorem split_1_0_1_0 : shortSearchHeights 15 11 heights_1_0_1_0 12 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_1_0_0
  · exact branch_1_0_1_0_1
  · exact branch_1_0_1_0_2
  · exact branch_1_0_1_0_3
  · exact branch_1_0_1_0_4
  · exact branch_1_0_1_0_5
  · exact branch_1_0_1_0_6
  · exact branch_1_0_1_0_7
  · exact branch_1_0_1_0_8
  · exact branch_1_0_1_0_9
  · exact branch_1_0_1_0_10
  · exact branch_1_0_1_0_11
  · exact branch_1_0_1_0_12

private theorem branch_1_0_1_0 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_1_0

private def heights_1_0_1_1 : Fin 15 → ℕ :=
  Function.update heights_1_0_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_1_0_1_1_0 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_1_1_1 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_1_1_2 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_1_1_3 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_1_1_4 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_1_1_5 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_1_1_6 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_1_1_7 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_1_1_8 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_1_1_9 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_1_1_10 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_1_0_1_1_11 : shortSkylineBranch 10 heights_1_0_1_1 11 (4 : Fin 15) 11 = false := by
  decide +kernel

private theorem split_1_0_1_1 : shortSearchHeights 15 11 heights_1_0_1_1 11 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_1_1_0
  · exact branch_1_0_1_1_1
  · exact branch_1_0_1_1_2
  · exact branch_1_0_1_1_3
  · exact branch_1_0_1_1_4
  · exact branch_1_0_1_1_5
  · exact branch_1_0_1_1_6
  · exact branch_1_0_1_1_7
  · exact branch_1_0_1_1_8
  · exact branch_1_0_1_1_9
  · exact branch_1_0_1_1_10
  · exact branch_1_0_1_1_11

private theorem branch_1_0_1_1 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_1_1

private theorem branch_1_0_1_2 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_1_3 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_1_4 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_1_5 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_1_6 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_1_7 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_1_8 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_1_9 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_1_10 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_1_0_1_11 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 11 = false := by
  decide +kernel

private theorem branch_1_0_1_12 : shortSkylineBranch 11 heights_1_0_1 12 (3 : Fin 15) 12 = false := by
  decide +kernel

private theorem split_1_0_1 : shortSearchHeights 15 12 heights_1_0_1 12 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_1_0
  · exact branch_1_0_1_1
  · exact branch_1_0_1_2
  · exact branch_1_0_1_3
  · exact branch_1_0_1_4
  · exact branch_1_0_1_5
  · exact branch_1_0_1_6
  · exact branch_1_0_1_7
  · exact branch_1_0_1_8
  · exact branch_1_0_1_9
  · exact branch_1_0_1_10
  · exact branch_1_0_1_11
  · exact branch_1_0_1_12

private theorem branch_1_0_1 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_1

private def heights_1_0_2 : Fin 15 → ℕ :=
  Function.update heights_1_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+2)

private def heights_1_0_2_0 : Fin 15 → ℕ :=
  Function.update heights_1_0_2 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_0_2_0_0 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_2_0_1 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_2_0_2 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_2_0_3 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_2_0_4 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_2_0_5 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_2_0_6 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_2_0_7 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_2_0_8 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_2_0_9 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_2_0_10 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_1_0_2_0_11 : shortSkylineBranch 10 heights_1_0_2_0 11 (4 : Fin 15) 11 = false := by
  decide +kernel

private theorem split_1_0_2_0 : shortSearchHeights 15 11 heights_1_0_2_0 11 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_2_0_0
  · exact branch_1_0_2_0_1
  · exact branch_1_0_2_0_2
  · exact branch_1_0_2_0_3
  · exact branch_1_0_2_0_4
  · exact branch_1_0_2_0_5
  · exact branch_1_0_2_0_6
  · exact branch_1_0_2_0_7
  · exact branch_1_0_2_0_8
  · exact branch_1_0_2_0_9
  · exact branch_1_0_2_0_10
  · exact branch_1_0_2_0_11

private theorem branch_1_0_2_0 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_2_0

private def heights_1_0_2_1 : Fin 15 → ℕ :=
  Function.update heights_1_0_2 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_1_0_2_1_0 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_2_1_1 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_2_1_2 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_2_1_3 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_2_1_4 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_2_1_5 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_2_1_6 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_2_1_7 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_2_1_8 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_2_1_9 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_2_1_10 : shortSkylineBranch 10 heights_1_0_2_1 10 (4 : Fin 15) 10 = false := by
  decide +kernel

private theorem split_1_0_2_1 : shortSearchHeights 15 11 heights_1_0_2_1 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_2_1_0
  · exact branch_1_0_2_1_1
  · exact branch_1_0_2_1_2
  · exact branch_1_0_2_1_3
  · exact branch_1_0_2_1_4
  · exact branch_1_0_2_1_5
  · exact branch_1_0_2_1_6
  · exact branch_1_0_2_1_7
  · exact branch_1_0_2_1_8
  · exact branch_1_0_2_1_9
  · exact branch_1_0_2_1_10

private theorem branch_1_0_2_1 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_2_1

private def heights_1_0_2_2 : Fin 15 → ℕ :=
  Function.update heights_1_0_2 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+2)

private theorem branch_1_0_2_2_0 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_2_2_1 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_2_2_2 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_2_2_3 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_2_2_4 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_2_2_5 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_2_2_6 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_2_2_7 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_2_2_8 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_2_2_9 : shortSkylineBranch 10 heights_1_0_2_2 9 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_1_0_2_2 : shortSearchHeights 15 11 heights_1_0_2_2 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_2_2_0
  · exact branch_1_0_2_2_1
  · exact branch_1_0_2_2_2
  · exact branch_1_0_2_2_3
  · exact branch_1_0_2_2_4
  · exact branch_1_0_2_2_5
  · exact branch_1_0_2_2_6
  · exact branch_1_0_2_2_7
  · exact branch_1_0_2_2_8
  · exact branch_1_0_2_2_9

private theorem branch_1_0_2_2 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_2_2

private theorem branch_1_0_2_3 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_2_4 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_2_5 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_2_6 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_2_7 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_2_8 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_2_9 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_2_10 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_1_0_2_11 : shortSkylineBranch 11 heights_1_0_2 11 (3 : Fin 15) 11 = false := by
  decide +kernel

private theorem split_1_0_2 : shortSearchHeights 15 12 heights_1_0_2 11 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_2_0
  · exact branch_1_0_2_1
  · exact branch_1_0_2_2
  · exact branch_1_0_2_3
  · exact branch_1_0_2_4
  · exact branch_1_0_2_5
  · exact branch_1_0_2_6
  · exact branch_1_0_2_7
  · exact branch_1_0_2_8
  · exact branch_1_0_2_9
  · exact branch_1_0_2_10
  · exact branch_1_0_2_11

private theorem branch_1_0_2 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_2

private def heights_1_0_3 : Fin 15 → ℕ :=
  Function.update heights_1_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+3)

private def heights_1_0_3_0 : Fin 15 → ℕ :=
  Function.update heights_1_0_3 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_0_3_0_0 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_3_0_1 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_3_0_2 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_3_0_3 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_3_0_4 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_3_0_5 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_3_0_6 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_3_0_7 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_3_0_8 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_3_0_9 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_3_0_10 : shortSkylineBranch 10 heights_1_0_3_0 10 (4 : Fin 15) 10 = false := by
  decide +kernel

private theorem split_1_0_3_0 : shortSearchHeights 15 11 heights_1_0_3_0 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_3_0_0
  · exact branch_1_0_3_0_1
  · exact branch_1_0_3_0_2
  · exact branch_1_0_3_0_3
  · exact branch_1_0_3_0_4
  · exact branch_1_0_3_0_5
  · exact branch_1_0_3_0_6
  · exact branch_1_0_3_0_7
  · exact branch_1_0_3_0_8
  · exact branch_1_0_3_0_9
  · exact branch_1_0_3_0_10

private theorem branch_1_0_3_0 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_3_0

private def heights_1_0_3_1 : Fin 15 → ℕ :=
  Function.update heights_1_0_3 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_1_0_3_1_0 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_3_1_1 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_3_1_2 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_3_1_3 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_3_1_4 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_3_1_5 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_3_1_6 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_3_1_7 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_3_1_8 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_3_1_9 : shortSkylineBranch 10 heights_1_0_3_1 9 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_1_0_3_1 : shortSearchHeights 15 11 heights_1_0_3_1 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_3_1_0
  · exact branch_1_0_3_1_1
  · exact branch_1_0_3_1_2
  · exact branch_1_0_3_1_3
  · exact branch_1_0_3_1_4
  · exact branch_1_0_3_1_5
  · exact branch_1_0_3_1_6
  · exact branch_1_0_3_1_7
  · exact branch_1_0_3_1_8
  · exact branch_1_0_3_1_9

private theorem branch_1_0_3_1 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_3_1

private def heights_1_0_3_2 : Fin 15 → ℕ :=
  Function.update heights_1_0_3 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+2)

private theorem branch_1_0_3_2_0 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_3_2_1 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_3_2_2 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_3_2_3 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_3_2_4 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_3_2_5 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_3_2_6 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_3_2_7 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_3_2_8 : shortSkylineBranch 10 heights_1_0_3_2 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_1_0_3_2 : shortSearchHeights 15 11 heights_1_0_3_2 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_3_2_0
  · exact branch_1_0_3_2_1
  · exact branch_1_0_3_2_2
  · exact branch_1_0_3_2_3
  · exact branch_1_0_3_2_4
  · exact branch_1_0_3_2_5
  · exact branch_1_0_3_2_6
  · exact branch_1_0_3_2_7
  · exact branch_1_0_3_2_8

private theorem branch_1_0_3_2 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_3_2

private def heights_1_0_3_3 : Fin 15 → ℕ :=
  Function.update heights_1_0_3 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+3)

private theorem branch_1_0_3_3_0 : shortSkylineBranch 10 heights_1_0_3_3 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_3_3_1 : shortSkylineBranch 10 heights_1_0_3_3 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_3_3_2 : shortSkylineBranch 10 heights_1_0_3_3 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_3_3_3 : shortSkylineBranch 10 heights_1_0_3_3 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_3_3_4 : shortSkylineBranch 10 heights_1_0_3_3 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_3_3_5 : shortSkylineBranch 10 heights_1_0_3_3 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_3_3_6 : shortSkylineBranch 10 heights_1_0_3_3 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_3_3_7 : shortSkylineBranch 10 heights_1_0_3_3 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_0_3_3 : shortSearchHeights 15 11 heights_1_0_3_3 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_3_3_0
  · exact branch_1_0_3_3_1
  · exact branch_1_0_3_3_2
  · exact branch_1_0_3_3_3
  · exact branch_1_0_3_3_4
  · exact branch_1_0_3_3_5
  · exact branch_1_0_3_3_6
  · exact branch_1_0_3_3_7

private theorem branch_1_0_3_3 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 3 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_3_3

private theorem branch_1_0_3_4 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_3_5 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_3_6 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_3_7 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_3_8 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_3_9 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_3_10 : shortSkylineBranch 11 heights_1_0_3 10 (3 : Fin 15) 10 = false := by
  decide +kernel

private theorem split_1_0_3 : shortSearchHeights 15 12 heights_1_0_3 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_3_0
  · exact branch_1_0_3_1
  · exact branch_1_0_3_2
  · exact branch_1_0_3_3
  · exact branch_1_0_3_4
  · exact branch_1_0_3_5
  · exact branch_1_0_3_6
  · exact branch_1_0_3_7
  · exact branch_1_0_3_8
  · exact branch_1_0_3_9
  · exact branch_1_0_3_10

private theorem branch_1_0_3 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 3 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_3

private def heights_1_0_4 : Fin 15 → ℕ :=
  Function.update heights_1_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+4)

private def heights_1_0_4_0 : Fin 15 → ℕ :=
  Function.update heights_1_0_4 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_0_4_0_0 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_4_0_1 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_4_0_2 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_4_0_3 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_4_0_4 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_4_0_5 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_4_0_6 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_4_0_7 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_4_0_8 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_4_0_9 : shortSkylineBranch 10 heights_1_0_4_0 9 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_1_0_4_0 : shortSearchHeights 15 11 heights_1_0_4_0 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_4_0_0
  · exact branch_1_0_4_0_1
  · exact branch_1_0_4_0_2
  · exact branch_1_0_4_0_3
  · exact branch_1_0_4_0_4
  · exact branch_1_0_4_0_5
  · exact branch_1_0_4_0_6
  · exact branch_1_0_4_0_7
  · exact branch_1_0_4_0_8
  · exact branch_1_0_4_0_9

private theorem branch_1_0_4_0 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_4_0

private def heights_1_0_4_1 : Fin 15 → ℕ :=
  Function.update heights_1_0_4 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_1_0_4_1_0 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_4_1_1 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_4_1_2 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_4_1_3 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_4_1_4 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_4_1_5 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_4_1_6 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_4_1_7 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_4_1_8 : shortSkylineBranch 10 heights_1_0_4_1 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_1_0_4_1 : shortSearchHeights 15 11 heights_1_0_4_1 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_4_1_0
  · exact branch_1_0_4_1_1
  · exact branch_1_0_4_1_2
  · exact branch_1_0_4_1_3
  · exact branch_1_0_4_1_4
  · exact branch_1_0_4_1_5
  · exact branch_1_0_4_1_6
  · exact branch_1_0_4_1_7
  · exact branch_1_0_4_1_8

private theorem branch_1_0_4_1 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_4_1

private def heights_1_0_4_2 : Fin 15 → ℕ :=
  Function.update heights_1_0_4 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+2)

private theorem branch_1_0_4_2_0 : shortSkylineBranch 10 heights_1_0_4_2 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_4_2_1 : shortSkylineBranch 10 heights_1_0_4_2 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_4_2_2 : shortSkylineBranch 10 heights_1_0_4_2 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_4_2_3 : shortSkylineBranch 10 heights_1_0_4_2 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_4_2_4 : shortSkylineBranch 10 heights_1_0_4_2 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_4_2_5 : shortSkylineBranch 10 heights_1_0_4_2 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_4_2_6 : shortSkylineBranch 10 heights_1_0_4_2 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_4_2_7 : shortSkylineBranch 10 heights_1_0_4_2 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_0_4_2 : shortSearchHeights 15 11 heights_1_0_4_2 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_4_2_0
  · exact branch_1_0_4_2_1
  · exact branch_1_0_4_2_2
  · exact branch_1_0_4_2_3
  · exact branch_1_0_4_2_4
  · exact branch_1_0_4_2_5
  · exact branch_1_0_4_2_6
  · exact branch_1_0_4_2_7

private theorem branch_1_0_4_2 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_4_2

private theorem branch_1_0_4_3 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_4_4 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_4_5 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_4_6 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_4_7 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_4_8 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_4_9 : shortSkylineBranch 11 heights_1_0_4 9 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_1_0_4 : shortSearchHeights 15 12 heights_1_0_4 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_4_0
  · exact branch_1_0_4_1
  · exact branch_1_0_4_2
  · exact branch_1_0_4_3
  · exact branch_1_0_4_4
  · exact branch_1_0_4_5
  · exact branch_1_0_4_6
  · exact branch_1_0_4_7
  · exact branch_1_0_4_8
  · exact branch_1_0_4_9

private theorem branch_1_0_4 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 4 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_4

private def heights_1_0_5 : Fin 15 → ℕ :=
  Function.update heights_1_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+5)

private def heights_1_0_5_0 : Fin 15 → ℕ :=
  Function.update heights_1_0_5 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_0_5_0_0 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_5_0_1 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_5_0_2 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_5_0_3 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_5_0_4 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_5_0_5 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_5_0_6 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_5_0_7 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_5_0_8 : shortSkylineBranch 10 heights_1_0_5_0 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_1_0_5_0 : shortSearchHeights 15 11 heights_1_0_5_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_5_0_0
  · exact branch_1_0_5_0_1
  · exact branch_1_0_5_0_2
  · exact branch_1_0_5_0_3
  · exact branch_1_0_5_0_4
  · exact branch_1_0_5_0_5
  · exact branch_1_0_5_0_6
  · exact branch_1_0_5_0_7
  · exact branch_1_0_5_0_8

private theorem branch_1_0_5_0 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_5_0

private def heights_1_0_5_1 : Fin 15 → ℕ :=
  Function.update heights_1_0_5 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_1_0_5_1_0 : shortSkylineBranch 10 heights_1_0_5_1 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_5_1_1 : shortSkylineBranch 10 heights_1_0_5_1 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_5_1_2 : shortSkylineBranch 10 heights_1_0_5_1 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_5_1_3 : shortSkylineBranch 10 heights_1_0_5_1 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_5_1_4 : shortSkylineBranch 10 heights_1_0_5_1 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_5_1_5 : shortSkylineBranch 10 heights_1_0_5_1 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_5_1_6 : shortSkylineBranch 10 heights_1_0_5_1 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_5_1_7 : shortSkylineBranch 10 heights_1_0_5_1 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_0_5_1 : shortSearchHeights 15 11 heights_1_0_5_1 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_5_1_0
  · exact branch_1_0_5_1_1
  · exact branch_1_0_5_1_2
  · exact branch_1_0_5_1_3
  · exact branch_1_0_5_1_4
  · exact branch_1_0_5_1_5
  · exact branch_1_0_5_1_6
  · exact branch_1_0_5_1_7

private theorem branch_1_0_5_1 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_5_1

private theorem branch_1_0_5_2 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_5_3 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_5_4 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_5_5 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_5_6 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_5_7 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_5_8 : shortSkylineBranch 11 heights_1_0_5 8 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_1_0_5 : shortSearchHeights 15 12 heights_1_0_5 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_5_0
  · exact branch_1_0_5_1
  · exact branch_1_0_5_2
  · exact branch_1_0_5_3
  · exact branch_1_0_5_4
  · exact branch_1_0_5_5
  · exact branch_1_0_5_6
  · exact branch_1_0_5_7
  · exact branch_1_0_5_8

private theorem branch_1_0_5 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 5 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_5

private def heights_1_0_6 : Fin 15 → ℕ :=
  Function.update heights_1_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+6)

private def heights_1_0_6_0 : Fin 15 → ℕ :=
  Function.update heights_1_0_6 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_0_6_0_0 : shortSkylineBranch 10 heights_1_0_6_0 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_0_6_0_1 : shortSkylineBranch 10 heights_1_0_6_0 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_6_0_2 : shortSkylineBranch 10 heights_1_0_6_0 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_6_0_3 : shortSkylineBranch 10 heights_1_0_6_0 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_6_0_4 : shortSkylineBranch 10 heights_1_0_6_0 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_6_0_5 : shortSkylineBranch 10 heights_1_0_6_0 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_6_0_6 : shortSkylineBranch 10 heights_1_0_6_0 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_6_0_7 : shortSkylineBranch 10 heights_1_0_6_0 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_0_6_0 : shortSearchHeights 15 11 heights_1_0_6_0 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_6_0_0
  · exact branch_1_0_6_0_1
  · exact branch_1_0_6_0_2
  · exact branch_1_0_6_0_3
  · exact branch_1_0_6_0_4
  · exact branch_1_0_6_0_5
  · exact branch_1_0_6_0_6
  · exact branch_1_0_6_0_7

private theorem branch_1_0_6_0 : shortSkylineBranch 11 heights_1_0_6 7 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_6_0

private theorem branch_1_0_6_1 : shortSkylineBranch 11 heights_1_0_6 7 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_0_6_2 : shortSkylineBranch 11 heights_1_0_6 7 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_0_6_3 : shortSkylineBranch 11 heights_1_0_6 7 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_0_6_4 : shortSkylineBranch 11 heights_1_0_6 7 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_0_6_5 : shortSkylineBranch 11 heights_1_0_6 7 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_0_6_6 : shortSkylineBranch 11 heights_1_0_6 7 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_0_6_7 : shortSkylineBranch 11 heights_1_0_6 7 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_0_6 : shortSearchHeights 15 12 heights_1_0_6 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_6_0
  · exact branch_1_0_6_1
  · exact branch_1_0_6_2
  · exact branch_1_0_6_3
  · exact branch_1_0_6_4
  · exact branch_1_0_6_5
  · exact branch_1_0_6_6
  · exact branch_1_0_6_7

private theorem branch_1_0_6 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 6 = false := by
  apply shortSkylineBranch_false
  exact split_1_0_6

private theorem branch_1_0_7 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_0_8 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_0_9 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_0_10 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 10 = false := by
  decide +kernel

private theorem branch_1_0_11 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 11 = false := by
  decide +kernel

private theorem branch_1_0_12 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 12 = false := by
  decide +kernel

private theorem branch_1_0_13 : shortSkylineBranch 12 heights_1_0 13 (2 : Fin 15) 13 = false := by
  decide +kernel

private theorem split_1_0 : shortSearchHeights 15 13 heights_1_0 13 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_0_0
  · exact branch_1_0_1
  · exact branch_1_0_2
  · exact branch_1_0_3
  · exact branch_1_0_4
  · exact branch_1_0_5
  · exact branch_1_0_6
  · exact branch_1_0_7
  · exact branch_1_0_8
  · exact branch_1_0_9
  · exact branch_1_0_10
  · exact branch_1_0_11
  · exact branch_1_0_12
  · exact branch_1_0_13

theorem skyline15Branch_1_0 : shortSkylineBranch 13 heights_1 13 (1 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_0
