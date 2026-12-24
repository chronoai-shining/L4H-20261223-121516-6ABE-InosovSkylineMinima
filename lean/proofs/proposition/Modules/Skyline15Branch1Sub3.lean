import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_1 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+1)

private def heights_1_3 : Fin 15 → ℕ :=
  Function.update heights_1 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+3)

private def heights_1_3_0 : Fin 15 → ℕ :=
  Function.update heights_1_3 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+0)

private theorem branch_1_3_0_0 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 0 = false := by
  decide +kernel

private def heights_1_3_0_1 : Fin 15 → ℕ :=
  Function.update heights_1_3_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_1_3_0_1_0 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_0_1_1 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_0_1_2 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_0_1_3 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_0_1_4 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_0_1_5 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_0_1_6 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_0_1_7 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_0_1_8 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_3_0_1_9 : shortSkylineBranch 10 heights_1_3_0_1 9 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_1_3_0_1 : shortSearchHeights 15 11 heights_1_3_0_1 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_0_1_0
  · exact branch_1_3_0_1_1
  · exact branch_1_3_0_1_2
  · exact branch_1_3_0_1_3
  · exact branch_1_3_0_1_4
  · exact branch_1_3_0_1_5
  · exact branch_1_3_0_1_6
  · exact branch_1_3_0_1_7
  · exact branch_1_3_0_1_8
  · exact branch_1_3_0_1_9

private theorem branch_1_3_0_1 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_0_1

private def heights_1_3_0_2 : Fin 15 → ℕ :=
  Function.update heights_1_3_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+2)

private theorem branch_1_3_0_2_0 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_0_2_1 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_0_2_2 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_0_2_3 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_0_2_4 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_0_2_5 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_0_2_6 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_0_2_7 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_0_2_8 : shortSkylineBranch 10 heights_1_3_0_2 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_1_3_0_2 : shortSearchHeights 15 11 heights_1_3_0_2 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_0_2_0
  · exact branch_1_3_0_2_1
  · exact branch_1_3_0_2_2
  · exact branch_1_3_0_2_3
  · exact branch_1_3_0_2_4
  · exact branch_1_3_0_2_5
  · exact branch_1_3_0_2_6
  · exact branch_1_3_0_2_7
  · exact branch_1_3_0_2_8

private theorem branch_1_3_0_2 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_0_2

private def heights_1_3_0_3 : Fin 15 → ℕ :=
  Function.update heights_1_3_0 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+3)

private theorem branch_1_3_0_3_0 : shortSkylineBranch 10 heights_1_3_0_3 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_0_3_1 : shortSkylineBranch 10 heights_1_3_0_3 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_0_3_2 : shortSkylineBranch 10 heights_1_3_0_3 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_0_3_3 : shortSkylineBranch 10 heights_1_3_0_3 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_0_3_4 : shortSkylineBranch 10 heights_1_3_0_3 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_0_3_5 : shortSkylineBranch 10 heights_1_3_0_3 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_0_3_6 : shortSkylineBranch 10 heights_1_3_0_3 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_0_3_7 : shortSkylineBranch 10 heights_1_3_0_3 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_3_0_3 : shortSearchHeights 15 11 heights_1_3_0_3 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_0_3_0
  · exact branch_1_3_0_3_1
  · exact branch_1_3_0_3_2
  · exact branch_1_3_0_3_3
  · exact branch_1_3_0_3_4
  · exact branch_1_3_0_3_5
  · exact branch_1_3_0_3_6
  · exact branch_1_3_0_3_7

private theorem branch_1_3_0_3 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 3 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_0_3

private theorem branch_1_3_0_4 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_0_5 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_0_6 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_0_7 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_0_8 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_3_0_9 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_3_0_10 : shortSkylineBranch 11 heights_1_3_0 10 (3 : Fin 15) 10 = false := by
  decide +kernel

private theorem split_1_3_0 : shortSearchHeights 15 12 heights_1_3_0 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_0_0
  · exact branch_1_3_0_1
  · exact branch_1_3_0_2
  · exact branch_1_3_0_3
  · exact branch_1_3_0_4
  · exact branch_1_3_0_5
  · exact branch_1_3_0_6
  · exact branch_1_3_0_7
  · exact branch_1_3_0_8
  · exact branch_1_3_0_9
  · exact branch_1_3_0_10

private theorem branch_1_3_0 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_0

private def heights_1_3_1 : Fin 15 → ℕ :=
  Function.update heights_1_3 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+1)

private def heights_1_3_1_0 : Fin 15 → ℕ :=
  Function.update heights_1_3_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_3_1_0_0 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_1_0_1 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_1_0_2 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_1_0_3 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_1_0_4 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_1_0_5 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_1_0_6 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_1_0_7 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_1_0_8 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_3_1_0_9 : shortSkylineBranch 10 heights_1_3_1_0 9 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_1_3_1_0 : shortSearchHeights 15 11 heights_1_3_1_0 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_1_0_0
  · exact branch_1_3_1_0_1
  · exact branch_1_3_1_0_2
  · exact branch_1_3_1_0_3
  · exact branch_1_3_1_0_4
  · exact branch_1_3_1_0_5
  · exact branch_1_3_1_0_6
  · exact branch_1_3_1_0_7
  · exact branch_1_3_1_0_8
  · exact branch_1_3_1_0_9

private theorem branch_1_3_1_0 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_1_0

private def heights_1_3_1_1 : Fin 15 → ℕ :=
  Function.update heights_1_3_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_1_3_1_1_0 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_1_1_1 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_1_1_2 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_1_1_3 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_1_1_4 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_1_1_5 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_1_1_6 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_1_1_7 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_1_1_8 : shortSkylineBranch 10 heights_1_3_1_1 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_1_3_1_1 : shortSearchHeights 15 11 heights_1_3_1_1 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_1_1_0
  · exact branch_1_3_1_1_1
  · exact branch_1_3_1_1_2
  · exact branch_1_3_1_1_3
  · exact branch_1_3_1_1_4
  · exact branch_1_3_1_1_5
  · exact branch_1_3_1_1_6
  · exact branch_1_3_1_1_7
  · exact branch_1_3_1_1_8

private theorem branch_1_3_1_1 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_1_1

private def heights_1_3_1_2 : Fin 15 → ℕ :=
  Function.update heights_1_3_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+2)

private theorem branch_1_3_1_2_0 : shortSkylineBranch 10 heights_1_3_1_2 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_1_2_1 : shortSkylineBranch 10 heights_1_3_1_2 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_1_2_2 : shortSkylineBranch 10 heights_1_3_1_2 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_1_2_3 : shortSkylineBranch 10 heights_1_3_1_2 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_1_2_4 : shortSkylineBranch 10 heights_1_3_1_2 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_1_2_5 : shortSkylineBranch 10 heights_1_3_1_2 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_1_2_6 : shortSkylineBranch 10 heights_1_3_1_2 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_1_2_7 : shortSkylineBranch 10 heights_1_3_1_2 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_3_1_2 : shortSearchHeights 15 11 heights_1_3_1_2 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_1_2_0
  · exact branch_1_3_1_2_1
  · exact branch_1_3_1_2_2
  · exact branch_1_3_1_2_3
  · exact branch_1_3_1_2_4
  · exact branch_1_3_1_2_5
  · exact branch_1_3_1_2_6
  · exact branch_1_3_1_2_7

private theorem branch_1_3_1_2 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_1_2

private theorem branch_1_3_1_3 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_1_4 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_1_5 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_1_6 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_1_7 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_1_8 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_3_1_9 : shortSkylineBranch 11 heights_1_3_1 9 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_1_3_1 : shortSearchHeights 15 12 heights_1_3_1 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_1_0
  · exact branch_1_3_1_1
  · exact branch_1_3_1_2
  · exact branch_1_3_1_3
  · exact branch_1_3_1_4
  · exact branch_1_3_1_5
  · exact branch_1_3_1_6
  · exact branch_1_3_1_7
  · exact branch_1_3_1_8
  · exact branch_1_3_1_9

private theorem branch_1_3_1 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_1

private def heights_1_3_2 : Fin 15 → ℕ :=
  Function.update heights_1_3 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+2)

private def heights_1_3_2_0 : Fin 15 → ℕ :=
  Function.update heights_1_3_2 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_3_2_0_0 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_2_0_1 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_2_0_2 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_2_0_3 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_2_0_4 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_2_0_5 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_2_0_6 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_2_0_7 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_2_0_8 : shortSkylineBranch 10 heights_1_3_2_0 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_1_3_2_0 : shortSearchHeights 15 11 heights_1_3_2_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_2_0_0
  · exact branch_1_3_2_0_1
  · exact branch_1_3_2_0_2
  · exact branch_1_3_2_0_3
  · exact branch_1_3_2_0_4
  · exact branch_1_3_2_0_5
  · exact branch_1_3_2_0_6
  · exact branch_1_3_2_0_7
  · exact branch_1_3_2_0_8

private theorem branch_1_3_2_0 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_2_0

private def heights_1_3_2_1 : Fin 15 → ℕ :=
  Function.update heights_1_3_2 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_1_3_2_1_0 : shortSkylineBranch 10 heights_1_3_2_1 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_2_1_1 : shortSkylineBranch 10 heights_1_3_2_1 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_2_1_2 : shortSkylineBranch 10 heights_1_3_2_1 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_2_1_3 : shortSkylineBranch 10 heights_1_3_2_1 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_2_1_4 : shortSkylineBranch 10 heights_1_3_2_1 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_2_1_5 : shortSkylineBranch 10 heights_1_3_2_1 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_2_1_6 : shortSkylineBranch 10 heights_1_3_2_1 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_2_1_7 : shortSkylineBranch 10 heights_1_3_2_1 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_3_2_1 : shortSearchHeights 15 11 heights_1_3_2_1 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_2_1_0
  · exact branch_1_3_2_1_1
  · exact branch_1_3_2_1_2
  · exact branch_1_3_2_1_3
  · exact branch_1_3_2_1_4
  · exact branch_1_3_2_1_5
  · exact branch_1_3_2_1_6
  · exact branch_1_3_2_1_7

private theorem branch_1_3_2_1 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_2_1

private theorem branch_1_3_2_2 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_2_3 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_2_4 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_2_5 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_2_6 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_2_7 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_2_8 : shortSkylineBranch 11 heights_1_3_2 8 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_1_3_2 : shortSearchHeights 15 12 heights_1_3_2 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_2_0
  · exact branch_1_3_2_1
  · exact branch_1_3_2_2
  · exact branch_1_3_2_3
  · exact branch_1_3_2_4
  · exact branch_1_3_2_5
  · exact branch_1_3_2_6
  · exact branch_1_3_2_7
  · exact branch_1_3_2_8

private theorem branch_1_3_2 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_2

private def heights_1_3_3 : Fin 15 → ℕ :=
  Function.update heights_1_3 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+3)

private def heights_1_3_3_0 : Fin 15 → ℕ :=
  Function.update heights_1_3_3 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_1_3_3_0_0 : shortSkylineBranch 10 heights_1_3_3_0 7 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_1_3_3_0_1 : shortSkylineBranch 10 heights_1_3_3_0 7 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_3_0_2 : shortSkylineBranch 10 heights_1_3_3_0 7 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_3_0_3 : shortSkylineBranch 10 heights_1_3_3_0 7 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_3_0_4 : shortSkylineBranch 10 heights_1_3_3_0 7 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_3_0_5 : shortSkylineBranch 10 heights_1_3_3_0 7 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_3_0_6 : shortSkylineBranch 10 heights_1_3_3_0 7 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_3_0_7 : shortSkylineBranch 10 heights_1_3_3_0 7 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_3_3_0 : shortSearchHeights 15 11 heights_1_3_3_0 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_3_0_0
  · exact branch_1_3_3_0_1
  · exact branch_1_3_3_0_2
  · exact branch_1_3_3_0_3
  · exact branch_1_3_3_0_4
  · exact branch_1_3_3_0_5
  · exact branch_1_3_3_0_6
  · exact branch_1_3_3_0_7

private theorem branch_1_3_3_0 : shortSkylineBranch 11 heights_1_3_3 7 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_3_0

private theorem branch_1_3_3_1 : shortSkylineBranch 11 heights_1_3_3 7 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_1_3_3_2 : shortSkylineBranch 11 heights_1_3_3 7 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_1_3_3_3 : shortSkylineBranch 11 heights_1_3_3 7 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_1_3_3_4 : shortSkylineBranch 11 heights_1_3_3 7 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_3_5 : shortSkylineBranch 11 heights_1_3_3 7 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_3_6 : shortSkylineBranch 11 heights_1_3_3 7 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_3_7 : shortSkylineBranch 11 heights_1_3_3 7 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem split_1_3_3 : shortSearchHeights 15 12 heights_1_3_3 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_3_0
  · exact branch_1_3_3_1
  · exact branch_1_3_3_2
  · exact branch_1_3_3_3
  · exact branch_1_3_3_4
  · exact branch_1_3_3_5
  · exact branch_1_3_3_6
  · exact branch_1_3_3_7

private theorem branch_1_3_3 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 3 = false := by
  apply shortSkylineBranch_false
  exact split_1_3_3

private theorem branch_1_3_4 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_1_3_5 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_1_3_6 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_1_3_7 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_1_3_8 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_1_3_9 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_1_3_10 : shortSkylineBranch 12 heights_1_3 10 (2 : Fin 15) 10 = false := by
  decide +kernel

private theorem split_1_3 : shortSearchHeights 15 13 heights_1_3 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_3_0
  · exact branch_1_3_1
  · exact branch_1_3_2
  · exact branch_1_3_3
  · exact branch_1_3_4
  · exact branch_1_3_5
  · exact branch_1_3_6
  · exact branch_1_3_7
  · exact branch_1_3_8
  · exact branch_1_3_9
  · exact branch_1_3_10

theorem skyline15Branch_1_3 : shortSkylineBranch 13 heights_1 13 (1 : Fin 15) 3 = false := by
  apply shortSkylineBranch_false
  exact split_1_3
