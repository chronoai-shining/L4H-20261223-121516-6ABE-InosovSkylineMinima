import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0293
import SaturationSkyline18Batch0294
import SaturationSkyline18Batch0295
import SaturationSkyline18Batch0296Leaves

private theorem split_1_1_2_2_1_3 : saturationSearch 18 12 (List.toArray [2, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_2_1_3_0
  · exact skyline18_slope_branch_1_1_2_2_1_3_1
  · exact skyline18_slope_branch_1_1_2_2_1_3_2
  · exact skyline18_slope_branch_1_1_2_2_1_3_3
  · exact skyline18_slope_branch_1_1_2_2_1_3_4
  · exact skyline18_slope_branch_1_1_2_2_1_3_5
  · exact skyline18_slope_branch_1_1_2_2_1_3_6
  · exact skyline18_slope_branch_1_1_2_2_1_3_7
  · exact skyline18_slope_branch_1_1_2_2_1_3_8
  · exact skyline18_slope_branch_1_1_2_2_1_3_9
  · exact skyline18_slope_branch_1_1_2_2_1_3_10

theorem skyline18_slope_branch_1_1_2_2_1_3 : saturationBranch 12 (List.toArray [2, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_1_3

private theorem split_1_1_2_2_1_4 : saturationSearch 18 12 (List.toArray [2, 3, 4, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_2_1_4_0
  · exact skyline18_slope_branch_1_1_2_2_1_4_1
  · exact skyline18_slope_branch_1_1_2_2_1_4_2
  · exact skyline18_slope_branch_1_1_2_2_1_4_3
  · exact skyline18_slope_branch_1_1_2_2_1_4_4
  · exact skyline18_slope_branch_1_1_2_2_1_4_5
  · exact skyline18_slope_branch_1_1_2_2_1_4_6
  · exact skyline18_slope_branch_1_1_2_2_1_4_7
  · exact skyline18_slope_branch_1_1_2_2_1_4_8
  · exact skyline18_slope_branch_1_1_2_2_1_4_9

theorem skyline18_slope_branch_1_1_2_2_1_4 : saturationBranch 12 (List.toArray [2, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_1_4

private theorem split_1_1_2_2_1 : saturationSearch 18 13 (List.toArray [2, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_2_1_0
  · exact skyline18_slope_branch_1_1_2_2_1_1
  · exact skyline18_slope_branch_1_1_2_2_1_2
  · exact skyline18_slope_branch_1_1_2_2_1_3
  · exact skyline18_slope_branch_1_1_2_2_1_4
  · exact skyline18_slope_branch_1_1_2_2_1_5
  · exact skyline18_slope_branch_1_1_2_2_1_6
  · exact skyline18_slope_branch_1_1_2_2_1_7
  · exact skyline18_slope_branch_1_1_2_2_1_8
  · exact skyline18_slope_branch_1_1_2_2_1_9
  · exact skyline18_slope_branch_1_1_2_2_1_10
  · exact skyline18_slope_branch_1_1_2_2_1_11
  · exact skyline18_slope_branch_1_1_2_2_1_12
  · exact skyline18_slope_branch_1_1_2_2_1_13

theorem skyline18_slope_branch_1_1_2_2_1 : saturationBranch 13 (List.toArray [2, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_1

private theorem split_1_1_2_2_3_0 : saturationSearch 18 12 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_2_3_0_0
  · exact skyline18_slope_branch_1_1_2_2_3_0_1
  · exact skyline18_slope_branch_1_1_2_2_3_0_2
  · exact skyline18_slope_branch_1_1_2_2_3_0_3
  · exact skyline18_slope_branch_1_1_2_2_3_0_4
  · exact skyline18_slope_branch_1_1_2_2_3_0_5
  · exact skyline18_slope_branch_1_1_2_2_3_0_6
  · exact skyline18_slope_branch_1_1_2_2_3_0_7
  · exact skyline18_slope_branch_1_1_2_2_3_0_8
  · exact skyline18_slope_branch_1_1_2_2_3_0_9
  · exact skyline18_slope_branch_1_1_2_2_3_0_10
  · exact skyline18_slope_branch_1_1_2_2_3_0_11

theorem skyline18_slope_branch_1_1_2_2_3_0 : saturationBranch 12 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_0

private theorem split_1_1_2_2_3_1 : saturationSearch 18 12 (List.toArray [2, 3, 4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_2_3_1_0
  · exact skyline18_slope_branch_1_1_2_2_3_1_1
  · exact skyline18_slope_branch_1_1_2_2_3_1_2
  · exact skyline18_slope_branch_1_1_2_2_3_1_3
  · exact skyline18_slope_branch_1_1_2_2_3_1_4
  · exact skyline18_slope_branch_1_1_2_2_3_1_5
  · exact skyline18_slope_branch_1_1_2_2_3_1_6
  · exact skyline18_slope_branch_1_1_2_2_3_1_7
  · exact skyline18_slope_branch_1_1_2_2_3_1_8
  · exact skyline18_slope_branch_1_1_2_2_3_1_9
  · exact skyline18_slope_branch_1_1_2_2_3_1_10

theorem skyline18_slope_branch_1_1_2_2_3_1 : saturationBranch 12 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_1

private theorem split_1_1_2_2_3 : saturationSearch 18 13 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_2_3_0
  · exact skyline18_slope_branch_1_1_2_2_3_1
  · exact skyline18_slope_branch_1_1_2_2_3_2
  · exact skyline18_slope_branch_1_1_2_2_3_3
  · exact skyline18_slope_branch_1_1_2_2_3_4
  · exact skyline18_slope_branch_1_1_2_2_3_5
  · exact skyline18_slope_branch_1_1_2_2_3_6
  · exact skyline18_slope_branch_1_1_2_2_3_7
  · exact skyline18_slope_branch_1_1_2_2_3_8
  · exact skyline18_slope_branch_1_1_2_2_3_9
  · exact skyline18_slope_branch_1_1_2_2_3_10
  · exact skyline18_slope_branch_1_1_2_2_3_11

theorem skyline18_slope_branch_1_1_2_2_3 : saturationBranch 13 (List.toArray [2, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3

private theorem split_1_1_2_2 : saturationSearch 18 14 (List.toArray [2, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_2_0
  · exact skyline18_slope_branch_1_1_2_2_1
  · exact skyline18_slope_branch_1_1_2_2_2
  · exact skyline18_slope_branch_1_1_2_2_3
  · exact skyline18_slope_branch_1_1_2_2_4
  · exact skyline18_slope_branch_1_1_2_2_5
  · exact skyline18_slope_branch_1_1_2_2_6
  · exact skyline18_slope_branch_1_1_2_2_7
  · exact skyline18_slope_branch_1_1_2_2_8
  · exact skyline18_slope_branch_1_1_2_2_9
  · exact skyline18_slope_branch_1_1_2_2_10
  · exact skyline18_slope_branch_1_1_2_2_11
  · exact skyline18_slope_branch_1_1_2_2_12
  · exact skyline18_slope_branch_1_1_2_2_13
  · exact skyline18_slope_branch_1_1_2_2_14

theorem skyline18_slope_branch_1_1_2_2 : saturationBranch 14 (List.toArray [2, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2

private theorem split_1_1_2 : saturationSearch 18 15 (List.toArray [2, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_0
  · exact skyline18_slope_branch_1_1_2_1
  · exact skyline18_slope_branch_1_1_2_2
  · exact skyline18_slope_branch_1_1_2_3
  · exact skyline18_slope_branch_1_1_2_4
  · exact skyline18_slope_branch_1_1_2_5
  · exact skyline18_slope_branch_1_1_2_6
  · exact skyline18_slope_branch_1_1_2_7
  · exact skyline18_slope_branch_1_1_2_8
  · exact skyline18_slope_branch_1_1_2_9
  · exact skyline18_slope_branch_1_1_2_10
  · exact skyline18_slope_branch_1_1_2_11
  · exact skyline18_slope_branch_1_1_2_12
  · exact skyline18_slope_branch_1_1_2_13
  · exact skyline18_slope_branch_1_1_2_14
  · exact skyline18_slope_branch_1_1_2_15
  · exact skyline18_slope_branch_1_1_2_16

theorem skyline18_slope_branch_1_1_2 : saturationBranch 15 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_2

private theorem split_1_1_3_0_2_0_4_0 : saturationSearch 18 10 (List.toArray [2, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_0
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_1
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_2
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_3
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_4
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_5
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_6
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_7
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_8
  · exact skyline18_slope_branch_1_1_3_0_2_0_4_0_9

theorem skyline18_slope_branch_1_1_3_0_2_0_4_0 : saturationBranch 10 (List.toArray [2, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_3_0_2_0_4_0
