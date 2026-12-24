import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1083
import SaturationSkyline20Batch1086
import SaturationSkyline20Batch1088
import SaturationSkyline20Batch1090
import SaturationSkyline20Batch1091Leaves

private theorem split_2_1_3_5_0 : saturationSearch 20 15 (List.toArray [3, 3, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_5_0_0
  · exact skyline20_slope_branch_2_1_3_5_0_1
  · exact skyline20_slope_branch_2_1_3_5_0_2
  · exact skyline20_slope_branch_2_1_3_5_0_3
  · exact skyline20_slope_branch_2_1_3_5_0_4
  · exact skyline20_slope_branch_2_1_3_5_0_5
  · exact skyline20_slope_branch_2_1_3_5_0_6
  · exact skyline20_slope_branch_2_1_3_5_0_7
  · exact skyline20_slope_branch_2_1_3_5_0_8
  · exact skyline20_slope_branch_2_1_3_5_0_9
  · exact skyline20_slope_branch_2_1_3_5_0_10
  · exact skyline20_slope_branch_2_1_3_5_0_11

theorem skyline20_slope_branch_2_1_3_5_0 : saturationBranch 15 (List.toArray [3, 3, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_3_5_0

private theorem split_2_1_3_5_1 : saturationSearch 20 15 (List.toArray [3, 3, 5, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_5_1_0
  · exact skyline20_slope_branch_2_1_3_5_1_1
  · exact skyline20_slope_branch_2_1_3_5_1_2
  · exact skyline20_slope_branch_2_1_3_5_1_3
  · exact skyline20_slope_branch_2_1_3_5_1_4
  · exact skyline20_slope_branch_2_1_3_5_1_5
  · exact skyline20_slope_branch_2_1_3_5_1_6
  · exact skyline20_slope_branch_2_1_3_5_1_7
  · exact skyline20_slope_branch_2_1_3_5_1_8
  · exact skyline20_slope_branch_2_1_3_5_1_9
  · exact skyline20_slope_branch_2_1_3_5_1_10

theorem skyline20_slope_branch_2_1_3_5_1 : saturationBranch 15 (List.toArray [3, 3, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_3_5_1

private theorem split_2_1_3_5 : saturationSearch 20 16 (List.toArray [3, 3, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_5_0
  · exact skyline20_slope_branch_2_1_3_5_1
  · exact skyline20_slope_branch_2_1_3_5_2
  · exact skyline20_slope_branch_2_1_3_5_3
  · exact skyline20_slope_branch_2_1_3_5_4
  · exact skyline20_slope_branch_2_1_3_5_5
  · exact skyline20_slope_branch_2_1_3_5_6
  · exact skyline20_slope_branch_2_1_3_5_7
  · exact skyline20_slope_branch_2_1_3_5_8
  · exact skyline20_slope_branch_2_1_3_5_9
  · exact skyline20_slope_branch_2_1_3_5_10
  · exact skyline20_slope_branch_2_1_3_5_11

theorem skyline20_slope_branch_2_1_3_5 : saturationBranch 16 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_1_3_5

private theorem split_2_1_3_6 : saturationSearch 20 16 (List.toArray [3, 3, 5, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_6_0
  · exact skyline20_slope_branch_2_1_3_6_1
  · exact skyline20_slope_branch_2_1_3_6_2
  · exact skyline20_slope_branch_2_1_3_6_3
  · exact skyline20_slope_branch_2_1_3_6_4
  · exact skyline20_slope_branch_2_1_3_6_5
  · exact skyline20_slope_branch_2_1_3_6_6
  · exact skyline20_slope_branch_2_1_3_6_7
  · exact skyline20_slope_branch_2_1_3_6_8
  · exact skyline20_slope_branch_2_1_3_6_9
  · exact skyline20_slope_branch_2_1_3_6_10

theorem skyline20_slope_branch_2_1_3_6 : saturationBranch 16 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_1_3_6

private theorem split_2_1_3 : saturationSearch 20 17 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_0
  · exact skyline20_slope_branch_2_1_3_1
  · exact skyline20_slope_branch_2_1_3_2
  · exact skyline20_slope_branch_2_1_3_3
  · exact skyline20_slope_branch_2_1_3_4
  · exact skyline20_slope_branch_2_1_3_5
  · exact skyline20_slope_branch_2_1_3_6
  · exact skyline20_slope_branch_2_1_3_7
  · exact skyline20_slope_branch_2_1_3_8
  · exact skyline20_slope_branch_2_1_3_9
  · exact skyline20_slope_branch_2_1_3_10
  · exact skyline20_slope_branch_2_1_3_11
  · exact skyline20_slope_branch_2_1_3_12
  · exact skyline20_slope_branch_2_1_3_13
  · exact skyline20_slope_branch_2_1_3_14
  · exact skyline20_slope_branch_2_1_3_15
  · exact skyline20_slope_branch_2_1_3_16

theorem skyline20_slope_branch_2_1_3 : saturationBranch 17 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_3

private theorem split_2_1_4_0_2_0_3 : saturationSearch 20 13 (List.toArray [3, 3, 6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_0
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_1
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_2
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_3
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_4
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_5
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_6
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_7
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_8
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_9
  · exact skyline20_slope_branch_2_1_4_0_2_0_3_10

theorem skyline20_slope_branch_2_1_4_0_2_0_3 : saturationBranch 13 (List.toArray [3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_4_0_2_0_3
