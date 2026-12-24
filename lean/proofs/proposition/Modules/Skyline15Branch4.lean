import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_4 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+4)

private def heights_4_0 : Fin 15 → ℕ :=
  Function.update heights_4 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+0)

private theorem branch_4_0_0 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 0 = false := by
  decide +kernel

private def heights_4_0_1 : Fin 15 → ℕ :=
  Function.update heights_4_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+1)

private def heights_4_0_1_0 : Fin 15 → ℕ :=
  Function.update heights_4_0_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_4_0_1_0_0 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_4_0_1_0_1 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_0_1_0_2 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_0_1_0_3 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_0_1_0_4 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_0_1_0_5 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_0_1_0_6 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_0_1_0_7 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_0_1_0_8 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_4_0_1_0_9 : shortSkylineBranch 10 heights_4_0_1_0 9 (4 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_4_0_1_0 : shortSearchHeights 15 11 heights_4_0_1_0 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_0_1_0_0
  · exact branch_4_0_1_0_1
  · exact branch_4_0_1_0_2
  · exact branch_4_0_1_0_3
  · exact branch_4_0_1_0_4
  · exact branch_4_0_1_0_5
  · exact branch_4_0_1_0_6
  · exact branch_4_0_1_0_7
  · exact branch_4_0_1_0_8
  · exact branch_4_0_1_0_9

private theorem branch_4_0_1_0 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_4_0_1_0

private def heights_4_0_1_1 : Fin 15 → ℕ :=
  Function.update heights_4_0_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+1)

private theorem branch_4_0_1_1_0 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_4_0_1_1_1 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_0_1_1_2 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_0_1_1_3 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_0_1_1_4 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_0_1_1_5 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_0_1_1_6 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_0_1_1_7 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_0_1_1_8 : shortSkylineBranch 10 heights_4_0_1_1 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_4_0_1_1 : shortSearchHeights 15 11 heights_4_0_1_1 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_0_1_1_0
  · exact branch_4_0_1_1_1
  · exact branch_4_0_1_1_2
  · exact branch_4_0_1_1_3
  · exact branch_4_0_1_1_4
  · exact branch_4_0_1_1_5
  · exact branch_4_0_1_1_6
  · exact branch_4_0_1_1_7
  · exact branch_4_0_1_1_8

private theorem branch_4_0_1_1 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_4_0_1_1

private theorem branch_4_0_1_2 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_0_1_3 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_0_1_4 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_0_1_5 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_0_1_6 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_0_1_7 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_0_1_8 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_4_0_1_9 : shortSkylineBranch 11 heights_4_0_1 9 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_4_0_1 : shortSearchHeights 15 12 heights_4_0_1 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_0_1_0
  · exact branch_4_0_1_1
  · exact branch_4_0_1_2
  · exact branch_4_0_1_3
  · exact branch_4_0_1_4
  · exact branch_4_0_1_5
  · exact branch_4_0_1_6
  · exact branch_4_0_1_7
  · exact branch_4_0_1_8
  · exact branch_4_0_1_9

private theorem branch_4_0_1 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_4_0_1

private def heights_4_0_2 : Fin 15 → ℕ :=
  Function.update heights_4_0 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+2)

private def heights_4_0_2_0 : Fin 15 → ℕ :=
  Function.update heights_4_0_2 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_4_0_2_0_0 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_4_0_2_0_1 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_0_2_0_2 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_0_2_0_3 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_0_2_0_4 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_0_2_0_5 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_0_2_0_6 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_0_2_0_7 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_0_2_0_8 : shortSkylineBranch 10 heights_4_0_2_0 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_4_0_2_0 : shortSearchHeights 15 11 heights_4_0_2_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_0_2_0_0
  · exact branch_4_0_2_0_1
  · exact branch_4_0_2_0_2
  · exact branch_4_0_2_0_3
  · exact branch_4_0_2_0_4
  · exact branch_4_0_2_0_5
  · exact branch_4_0_2_0_6
  · exact branch_4_0_2_0_7
  · exact branch_4_0_2_0_8

private theorem branch_4_0_2_0 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_4_0_2_0

private theorem branch_4_0_2_1 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_0_2_2 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_0_2_3 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_0_2_4 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_0_2_5 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_0_2_6 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_0_2_7 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_0_2_8 : shortSkylineBranch 11 heights_4_0_2 8 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_4_0_2 : shortSearchHeights 15 12 heights_4_0_2 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_0_2_0
  · exact branch_4_0_2_1
  · exact branch_4_0_2_2
  · exact branch_4_0_2_3
  · exact branch_4_0_2_4
  · exact branch_4_0_2_5
  · exact branch_4_0_2_6
  · exact branch_4_0_2_7
  · exact branch_4_0_2_8

private theorem branch_4_0_2 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_4_0_2

private theorem branch_4_0_3 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_0_4 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_0_5 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_0_6 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_0_7 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_0_8 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_4_0_9 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_4_0_10 : shortSkylineBranch 12 heights_4_0 10 (2 : Fin 15) 10 = false := by
  decide +kernel

private theorem split_4_0 : shortSearchHeights 15 13 heights_4_0 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_0_0
  · exact branch_4_0_1
  · exact branch_4_0_2
  · exact branch_4_0_3
  · exact branch_4_0_4
  · exact branch_4_0_5
  · exact branch_4_0_6
  · exact branch_4_0_7
  · exact branch_4_0_8
  · exact branch_4_0_9
  · exact branch_4_0_10

private theorem branch_4_0 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_4_0

private def heights_4_1 : Fin 15 → ℕ :=
  Function.update heights_4 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+1)

private def heights_4_1_0 : Fin 15 → ℕ :=
  Function.update heights_4_1 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+0)

private theorem branch_4_1_0_0 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_4_1_0_1 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_1_0_2 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_1_0_3 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_1_0_4 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_1_0_5 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_1_0_6 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_1_0_7 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_1_0_8 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_4_1_0_9 : shortSkylineBranch 11 heights_4_1_0 9 (3 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_4_1_0 : shortSearchHeights 15 12 heights_4_1_0 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_1_0_0
  · exact branch_4_1_0_1
  · exact branch_4_1_0_2
  · exact branch_4_1_0_3
  · exact branch_4_1_0_4
  · exact branch_4_1_0_5
  · exact branch_4_1_0_6
  · exact branch_4_1_0_7
  · exact branch_4_1_0_8
  · exact branch_4_1_0_9

private theorem branch_4_1_0 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_4_1_0

private def heights_4_1_1 : Fin 15 → ℕ :=
  Function.update heights_4_1 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+1)

private def heights_4_1_1_0 : Fin 15 → ℕ :=
  Function.update heights_4_1_1 (3 : Fin 15) (adjacentDegree (3 : Fin 15)+0)

private theorem branch_4_1_1_0_0 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_4_1_1_0_1 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_1_1_0_2 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_1_1_0_3 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_1_1_0_4 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_1_1_0_5 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_1_1_0_6 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_1_1_0_7 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_1_1_0_8 : shortSkylineBranch 10 heights_4_1_1_0 8 (4 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_4_1_1_0 : shortSearchHeights 15 11 heights_4_1_1_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_1_1_0_0
  · exact branch_4_1_1_0_1
  · exact branch_4_1_1_0_2
  · exact branch_4_1_1_0_3
  · exact branch_4_1_1_0_4
  · exact branch_4_1_1_0_5
  · exact branch_4_1_1_0_6
  · exact branch_4_1_1_0_7
  · exact branch_4_1_1_0_8

private theorem branch_4_1_1_0 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_4_1_1_0

private theorem branch_4_1_1_1 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_1_1_2 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_1_1_3 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_1_1_4 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_1_1_5 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_1_1_6 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_1_1_7 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_1_1_8 : shortSkylineBranch 11 heights_4_1_1 8 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_4_1_1 : shortSearchHeights 15 12 heights_4_1_1 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_1_1_0
  · exact branch_4_1_1_1
  · exact branch_4_1_1_2
  · exact branch_4_1_1_3
  · exact branch_4_1_1_4
  · exact branch_4_1_1_5
  · exact branch_4_1_1_6
  · exact branch_4_1_1_7
  · exact branch_4_1_1_8

private theorem branch_4_1_1 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_4_1_1

private theorem branch_4_1_2 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_1_3 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_1_4 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_1_5 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_1_6 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_1_7 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_1_8 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_4_1_9 : shortSkylineBranch 12 heights_4_1 9 (2 : Fin 15) 9 = false := by
  decide +kernel

private theorem split_4_1 : shortSearchHeights 15 13 heights_4_1 9 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_1_0
  · exact branch_4_1_1
  · exact branch_4_1_2
  · exact branch_4_1_3
  · exact branch_4_1_4
  · exact branch_4_1_5
  · exact branch_4_1_6
  · exact branch_4_1_7
  · exact branch_4_1_8
  · exact branch_4_1_9

private theorem branch_4_1 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_4_1

private def heights_4_2 : Fin 15 → ℕ :=
  Function.update heights_4 (1 : Fin 15) (adjacentDegree (1 : Fin 15)+2)

private def heights_4_2_0 : Fin 15 → ℕ :=
  Function.update heights_4_2 (2 : Fin 15) (adjacentDegree (2 : Fin 15)+0)

private theorem branch_4_2_0_0 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 0 = false := by
  decide +kernel

private theorem branch_4_2_0_1 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_2_0_2 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_2_0_3 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_2_0_4 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_2_0_5 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_2_0_6 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_2_0_7 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_2_0_8 : shortSkylineBranch 11 heights_4_2_0 8 (3 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_4_2_0 : shortSearchHeights 15 12 heights_4_2_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_2_0_0
  · exact branch_4_2_0_1
  · exact branch_4_2_0_2
  · exact branch_4_2_0_3
  · exact branch_4_2_0_4
  · exact branch_4_2_0_5
  · exact branch_4_2_0_6
  · exact branch_4_2_0_7
  · exact branch_4_2_0_8

private theorem branch_4_2_0 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_4_2_0

private theorem branch_4_2_1 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 1 = false := by
  decide +kernel

private theorem branch_4_2_2 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 2 = false := by
  decide +kernel

private theorem branch_4_2_3 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_2_4 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_2_5 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_2_6 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_2_7 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_2_8 : shortSkylineBranch 12 heights_4_2 8 (2 : Fin 15) 8 = false := by
  decide +kernel

private theorem split_4_2 : shortSearchHeights 15 13 heights_4_2 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_2_0
  · exact branch_4_2_1
  · exact branch_4_2_2
  · exact branch_4_2_3
  · exact branch_4_2_4
  · exact branch_4_2_5
  · exact branch_4_2_6
  · exact branch_4_2_7
  · exact branch_4_2_8

private theorem branch_4_2 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 2 = false := by
  apply shortSkylineBranch_false
  exact split_4_2

private theorem branch_4_3 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 3 = false := by
  decide +kernel

private theorem branch_4_4 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 4 = false := by
  decide +kernel

private theorem branch_4_5 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 5 = false := by
  decide +kernel

private theorem branch_4_6 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 6 = false := by
  decide +kernel

private theorem branch_4_7 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 7 = false := by
  decide +kernel

private theorem branch_4_8 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 8 = false := by
  decide +kernel

private theorem branch_4_9 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 9 = false := by
  decide +kernel

private theorem branch_4_10 : shortSkylineBranch 13 heights_4 10 (1 : Fin 15) 10 = false := by
  decide +kernel

private theorem split_4 : shortSearchHeights 15 14 heights_4 10 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_4_0
  · exact branch_4_1
  · exact branch_4_2
  · exact branch_4_3
  · exact branch_4_4
  · exact branch_4_5
  · exact branch_4_6
  · exact branch_4_7
  · exact branch_4_8
  · exact branch_4_9
  · exact branch_4_10

theorem skyline15Branch_4 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 4 = false := by
  apply shortSkylineBranch_false
  exact split_4
