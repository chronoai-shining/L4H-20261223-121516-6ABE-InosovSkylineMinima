import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_1 : Fin 14 → ℕ :=
  Function.update adjacentDegree (0 : Fin 14) (adjacentDegree (0 : Fin 14)+1)

private def heights_1_5 : Fin 14 → ℕ :=
  Function.update heights_1 (1 : Fin 14) (adjacentDegree (1 : Fin 14)+5)

private def heights_1_5_0 : Fin 14 → ℕ :=
  Function.update heights_1_5 (2 : Fin 14) (adjacentDegree (2 : Fin 14)+0)

private theorem branch_1_5_0_0 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 0 = false := by
  decide +kernel

private def heights_1_5_0_1 : Fin 14 → ℕ :=
  Function.update heights_1_5_0 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+1)

private theorem branch_1_5_0_1_0 : shortSkylineBranch 9 heights_1_5_0_1 7 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_1_5_0_1_1 : shortSkylineBranch 9 heights_1_5_0_1 7 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_1_5_0_1_2 : shortSkylineBranch 9 heights_1_5_0_1 7 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_1_5_0_1_3 : shortSkylineBranch 9 heights_1_5_0_1 7 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_1_5_0_1_4 : shortSkylineBranch 9 heights_1_5_0_1 7 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_1_5_0_1_5 : shortSkylineBranch 9 heights_1_5_0_1 7 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_1_5_0_1_6 : shortSkylineBranch 9 heights_1_5_0_1 7 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_1_5_0_1_7 : shortSkylineBranch 9 heights_1_5_0_1 7 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem split_1_5_0_1 : shortSearchHeights 14 10 heights_1_5_0_1 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_5_0_1_0
  · exact branch_1_5_0_1_1
  · exact branch_1_5_0_1_2
  · exact branch_1_5_0_1_3
  · exact branch_1_5_0_1_4
  · exact branch_1_5_0_1_5
  · exact branch_1_5_0_1_6
  · exact branch_1_5_0_1_7

private theorem branch_1_5_0_1 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_5_0_1

private theorem branch_1_5_0_2 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_1_5_0_3 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_1_5_0_4 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_1_5_0_5 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_1_5_0_6 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_1_5_0_7 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_1_5_0_8 : shortSkylineBranch 10 heights_1_5_0 8 (3 : Fin 14) 8 = false := by
  decide +kernel

private theorem split_1_5_0 : shortSearchHeights 14 11 heights_1_5_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_5_0_0
  · exact branch_1_5_0_1
  · exact branch_1_5_0_2
  · exact branch_1_5_0_3
  · exact branch_1_5_0_4
  · exact branch_1_5_0_5
  · exact branch_1_5_0_6
  · exact branch_1_5_0_7
  · exact branch_1_5_0_8

private theorem branch_1_5_0 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_5_0

private def heights_1_5_1 : Fin 14 → ℕ :=
  Function.update heights_1_5 (2 : Fin 14) (adjacentDegree (2 : Fin 14)+1)

private def heights_1_5_1_0 : Fin 14 → ℕ :=
  Function.update heights_1_5_1 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+0)

private theorem branch_1_5_1_0_0 : shortSkylineBranch 9 heights_1_5_1_0 7 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_1_5_1_0_1 : shortSkylineBranch 9 heights_1_5_1_0 7 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_1_5_1_0_2 : shortSkylineBranch 9 heights_1_5_1_0 7 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_1_5_1_0_3 : shortSkylineBranch 9 heights_1_5_1_0 7 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_1_5_1_0_4 : shortSkylineBranch 9 heights_1_5_1_0 7 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_1_5_1_0_5 : shortSkylineBranch 9 heights_1_5_1_0 7 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_1_5_1_0_6 : shortSkylineBranch 9 heights_1_5_1_0 7 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_1_5_1_0_7 : shortSkylineBranch 9 heights_1_5_1_0 7 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem split_1_5_1_0 : shortSearchHeights 14 10 heights_1_5_1_0 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_5_1_0_0
  · exact branch_1_5_1_0_1
  · exact branch_1_5_1_0_2
  · exact branch_1_5_1_0_3
  · exact branch_1_5_1_0_4
  · exact branch_1_5_1_0_5
  · exact branch_1_5_1_0_6
  · exact branch_1_5_1_0_7

private theorem branch_1_5_1_0 : shortSkylineBranch 10 heights_1_5_1 7 (3 : Fin 14) 0 = false := by
  apply shortSkylineBranch_false
  exact split_1_5_1_0

private theorem branch_1_5_1_1 : shortSkylineBranch 10 heights_1_5_1 7 (3 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_1_5_1_2 : shortSkylineBranch 10 heights_1_5_1 7 (3 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_1_5_1_3 : shortSkylineBranch 10 heights_1_5_1 7 (3 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_1_5_1_4 : shortSkylineBranch 10 heights_1_5_1 7 (3 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_1_5_1_5 : shortSkylineBranch 10 heights_1_5_1 7 (3 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_1_5_1_6 : shortSkylineBranch 10 heights_1_5_1 7 (3 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_1_5_1_7 : shortSkylineBranch 10 heights_1_5_1 7 (3 : Fin 14) 7 = false := by
  decide +kernel

private theorem split_1_5_1 : shortSearchHeights 14 11 heights_1_5_1 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_5_1_0
  · exact branch_1_5_1_1
  · exact branch_1_5_1_2
  · exact branch_1_5_1_3
  · exact branch_1_5_1_4
  · exact branch_1_5_1_5
  · exact branch_1_5_1_6
  · exact branch_1_5_1_7

private theorem branch_1_5_1 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 1 = false := by
  apply shortSkylineBranch_false
  exact split_1_5_1

private theorem branch_1_5_2 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_1_5_3 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_1_5_4 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_1_5_5 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_1_5_6 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_1_5_7 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_1_5_8 : shortSkylineBranch 11 heights_1_5 8 (2 : Fin 14) 8 = false := by
  decide +kernel

private theorem split_1_5 : shortSearchHeights 14 12 heights_1_5 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_1_5_0
  · exact branch_1_5_1
  · exact branch_1_5_2
  · exact branch_1_5_3
  · exact branch_1_5_4
  · exact branch_1_5_5
  · exact branch_1_5_6
  · exact branch_1_5_7
  · exact branch_1_5_8

theorem skyline14Branch_1_5 : shortSkylineBranch 12 heights_1 13 (1 : Fin 14) 5 = false := by
  apply shortSkylineBranch_false
  exact split_1_5
