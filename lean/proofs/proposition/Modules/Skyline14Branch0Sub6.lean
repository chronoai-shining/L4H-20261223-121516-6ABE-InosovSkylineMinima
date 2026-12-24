import ShortSearch
import Mathlib.Tactic.IntervalCases

open scoped BigOperators

private def heights_0 : Fin 14 → ℕ :=
  Function.update adjacentDegree (0 : Fin 14) (adjacentDegree (0 : Fin 14)+0)

private def heights_0_6 : Fin 14 → ℕ :=
  Function.update heights_0 (1 : Fin 14) (adjacentDegree (1 : Fin 14)+6)

private def heights_0_6_0 : Fin 14 → ℕ :=
  Function.update heights_0_6 (2 : Fin 14) (adjacentDegree (2 : Fin 14)+0)

private theorem branch_0_6_0_0 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 0 = false := by
  decide +kernel

private def heights_0_6_0_1 : Fin 14 → ℕ :=
  Function.update heights_0_6_0 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+1)

private theorem branch_0_6_0_1_0 : shortSkylineBranch 9 heights_0_6_0_1 7 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_0_6_0_1_1 : shortSkylineBranch 9 heights_0_6_0_1 7 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_0_6_0_1_2 : shortSkylineBranch 9 heights_0_6_0_1 7 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_6_0_1_3 : shortSkylineBranch 9 heights_0_6_0_1 7 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_6_0_1_4 : shortSkylineBranch 9 heights_0_6_0_1 7 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_6_0_1_5 : shortSkylineBranch 9 heights_0_6_0_1 7 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_6_0_1_6 : shortSkylineBranch 9 heights_0_6_0_1 7 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_6_0_1_7 : shortSkylineBranch 9 heights_0_6_0_1 7 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem split_0_6_0_1 : shortSearchHeights 14 10 heights_0_6_0_1 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_6_0_1_0
  · exact branch_0_6_0_1_1
  · exact branch_0_6_0_1_2
  · exact branch_0_6_0_1_3
  · exact branch_0_6_0_1_4
  · exact branch_0_6_0_1_5
  · exact branch_0_6_0_1_6
  · exact branch_0_6_0_1_7

private theorem branch_0_6_0_1 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 1 = false := by
  apply shortSkylineBranch_false
  exact split_0_6_0_1

private theorem branch_0_6_0_2 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_6_0_3 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_6_0_4 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_6_0_5 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_6_0_6 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_6_0_7 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_0_6_0_8 : shortSkylineBranch 10 heights_0_6_0 8 (3 : Fin 14) 8 = false := by
  decide +kernel

private theorem split_0_6_0 : shortSearchHeights 14 11 heights_0_6_0 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_6_0_0
  · exact branch_0_6_0_1
  · exact branch_0_6_0_2
  · exact branch_0_6_0_3
  · exact branch_0_6_0_4
  · exact branch_0_6_0_5
  · exact branch_0_6_0_6
  · exact branch_0_6_0_7
  · exact branch_0_6_0_8

private theorem branch_0_6_0 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_6_0

private def heights_0_6_1 : Fin 14 → ℕ :=
  Function.update heights_0_6 (2 : Fin 14) (adjacentDegree (2 : Fin 14)+1)

private def heights_0_6_1_0 : Fin 14 → ℕ :=
  Function.update heights_0_6_1 (3 : Fin 14) (adjacentDegree (3 : Fin 14)+0)

private theorem branch_0_6_1_0_0 : shortSkylineBranch 9 heights_0_6_1_0 7 (4 : Fin 14) 0 = false := by
  decide +kernel

private theorem branch_0_6_1_0_1 : shortSkylineBranch 9 heights_0_6_1_0 7 (4 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_0_6_1_0_2 : shortSkylineBranch 9 heights_0_6_1_0 7 (4 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_6_1_0_3 : shortSkylineBranch 9 heights_0_6_1_0 7 (4 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_6_1_0_4 : shortSkylineBranch 9 heights_0_6_1_0 7 (4 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_6_1_0_5 : shortSkylineBranch 9 heights_0_6_1_0 7 (4 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_6_1_0_6 : shortSkylineBranch 9 heights_0_6_1_0 7 (4 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_6_1_0_7 : shortSkylineBranch 9 heights_0_6_1_0 7 (4 : Fin 14) 7 = false := by
  decide +kernel

private theorem split_0_6_1_0 : shortSearchHeights 14 10 heights_0_6_1_0 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_6_1_0_0
  · exact branch_0_6_1_0_1
  · exact branch_0_6_1_0_2
  · exact branch_0_6_1_0_3
  · exact branch_0_6_1_0_4
  · exact branch_0_6_1_0_5
  · exact branch_0_6_1_0_6
  · exact branch_0_6_1_0_7

private theorem branch_0_6_1_0 : shortSkylineBranch 10 heights_0_6_1 7 (3 : Fin 14) 0 = false := by
  apply shortSkylineBranch_false
  exact split_0_6_1_0

private theorem branch_0_6_1_1 : shortSkylineBranch 10 heights_0_6_1 7 (3 : Fin 14) 1 = false := by
  decide +kernel

private theorem branch_0_6_1_2 : shortSkylineBranch 10 heights_0_6_1 7 (3 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_6_1_3 : shortSkylineBranch 10 heights_0_6_1 7 (3 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_6_1_4 : shortSkylineBranch 10 heights_0_6_1 7 (3 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_6_1_5 : shortSkylineBranch 10 heights_0_6_1 7 (3 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_6_1_6 : shortSkylineBranch 10 heights_0_6_1 7 (3 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_6_1_7 : shortSkylineBranch 10 heights_0_6_1 7 (3 : Fin 14) 7 = false := by
  decide +kernel

private theorem split_0_6_1 : shortSearchHeights 14 11 heights_0_6_1 7 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_6_1_0
  · exact branch_0_6_1_1
  · exact branch_0_6_1_2
  · exact branch_0_6_1_3
  · exact branch_0_6_1_4
  · exact branch_0_6_1_5
  · exact branch_0_6_1_6
  · exact branch_0_6_1_7

private theorem branch_0_6_1 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 1 = false := by
  apply shortSkylineBranch_false
  exact split_0_6_1

private theorem branch_0_6_2 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 2 = false := by
  decide +kernel

private theorem branch_0_6_3 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 3 = false := by
  decide +kernel

private theorem branch_0_6_4 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 4 = false := by
  decide +kernel

private theorem branch_0_6_5 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 5 = false := by
  decide +kernel

private theorem branch_0_6_6 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 6 = false := by
  decide +kernel

private theorem branch_0_6_7 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 7 = false := by
  decide +kernel

private theorem branch_0_6_8 : shortSkylineBranch 11 heights_0_6 8 (2 : Fin 14) 8 = false := by
  decide +kernel

private theorem split_0_6 : shortSearchHeights 14 12 heights_0_6 8 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact branch_0_6_0
  · exact branch_0_6_1
  · exact branch_0_6_2
  · exact branch_0_6_3
  · exact branch_0_6_4
  · exact branch_0_6_5
  · exact branch_0_6_6
  · exact branch_0_6_7
  · exact branch_0_6_8

theorem skyline14Branch_0_6 : shortSkylineBranch 12 heights_0 14 (1 : Fin 14) 6 = false := by
  apply shortSkylineBranch_false
  exact split_0_6
