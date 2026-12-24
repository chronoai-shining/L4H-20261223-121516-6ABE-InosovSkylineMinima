import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1125
import SaturationSkyline20Batch1126
import SaturationSkyline20Batch1127
import SaturationSkyline20Batch1128Leaves

private theorem split_2_2_2_0_5 : saturationSearch 20 15 (List.toArray [3, 4, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_2_0_5_0
  · exact skyline20_slope_branch_2_2_2_0_5_1
  · exact skyline20_slope_branch_2_2_2_0_5_2
  · exact skyline20_slope_branch_2_2_2_0_5_3
  · exact skyline20_slope_branch_2_2_2_0_5_4
  · exact skyline20_slope_branch_2_2_2_0_5_5
  · exact skyline20_slope_branch_2_2_2_0_5_6
  · exact skyline20_slope_branch_2_2_2_0_5_7
  · exact skyline20_slope_branch_2_2_2_0_5_8
  · exact skyline20_slope_branch_2_2_2_0_5_9
  · exact skyline20_slope_branch_2_2_2_0_5_10
  · exact skyline20_slope_branch_2_2_2_0_5_11

theorem skyline20_slope_branch_2_2_2_0_5 : saturationBranch 15 (List.toArray [3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_2_2_0_5

private theorem split_2_2_2_0_6 : saturationSearch 20 15 (List.toArray [3, 4, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_2_0_6_0
  · exact skyline20_slope_branch_2_2_2_0_6_1
  · exact skyline20_slope_branch_2_2_2_0_6_2
  · exact skyline20_slope_branch_2_2_2_0_6_3
  · exact skyline20_slope_branch_2_2_2_0_6_4
  · exact skyline20_slope_branch_2_2_2_0_6_5
  · exact skyline20_slope_branch_2_2_2_0_6_6
  · exact skyline20_slope_branch_2_2_2_0_6_7
  · exact skyline20_slope_branch_2_2_2_0_6_8
  · exact skyline20_slope_branch_2_2_2_0_6_9
  · exact skyline20_slope_branch_2_2_2_0_6_10

theorem skyline20_slope_branch_2_2_2_0_6 : saturationBranch 15 (List.toArray [3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_2_2_0_6

private theorem split_2_2_2_0 : saturationSearch 20 16 (List.toArray [3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_2_0_0
  · exact skyline20_slope_branch_2_2_2_0_1
  · exact skyline20_slope_branch_2_2_2_0_2
  · exact skyline20_slope_branch_2_2_2_0_3
  · exact skyline20_slope_branch_2_2_2_0_4
  · exact skyline20_slope_branch_2_2_2_0_5
  · exact skyline20_slope_branch_2_2_2_0_6
  · exact skyline20_slope_branch_2_2_2_0_7
  · exact skyline20_slope_branch_2_2_2_0_8
  · exact skyline20_slope_branch_2_2_2_0_9
  · exact skyline20_slope_branch_2_2_2_0_10
  · exact skyline20_slope_branch_2_2_2_0_11
  · exact skyline20_slope_branch_2_2_2_0_12
  · exact skyline20_slope_branch_2_2_2_0_13
  · exact skyline20_slope_branch_2_2_2_0_14
  · exact skyline20_slope_branch_2_2_2_0_15
  · exact skyline20_slope_branch_2_2_2_0_16

theorem skyline20_slope_branch_2_2_2_0 : saturationBranch 16 (List.toArray [3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_2_0

private theorem split_2_2_2_1_1 : saturationSearch 20 15 (List.toArray [3, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_2_1_1_0
  · exact skyline20_slope_branch_2_2_2_1_1_1
  · exact skyline20_slope_branch_2_2_2_1_1_2
  · exact skyline20_slope_branch_2_2_2_1_1_3
  · exact skyline20_slope_branch_2_2_2_1_1_4
  · exact skyline20_slope_branch_2_2_2_1_1_5
  · exact skyline20_slope_branch_2_2_2_1_1_6
  · exact skyline20_slope_branch_2_2_2_1_1_7
  · exact skyline20_slope_branch_2_2_2_1_1_8
  · exact skyline20_slope_branch_2_2_2_1_1_9
  · exact skyline20_slope_branch_2_2_2_1_1_10
  · exact skyline20_slope_branch_2_2_2_1_1_11
  · exact skyline20_slope_branch_2_2_2_1_1_12
  · exact skyline20_slope_branch_2_2_2_1_1_13
  · exact skyline20_slope_branch_2_2_2_1_1_14

theorem skyline20_slope_branch_2_2_2_1_1 : saturationBranch 15 (List.toArray [3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_2_2_1_1
