import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1279
import SaturationSkyline20Batch1280
import SaturationSkyline20Batch1281
import SaturationSkyline20Batch1282Leaves

private theorem split_4_1_2_4 : saturationSearch 20 16 (List.toArray [5, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_2_4_0
  · exact skyline20_slope_branch_4_1_2_4_1
  · exact skyline20_slope_branch_4_1_2_4_2
  · exact skyline20_slope_branch_4_1_2_4_3
  · exact skyline20_slope_branch_4_1_2_4_4
  · exact skyline20_slope_branch_4_1_2_4_5
  · exact skyline20_slope_branch_4_1_2_4_6
  · exact skyline20_slope_branch_4_1_2_4_7
  · exact skyline20_slope_branch_4_1_2_4_8
  · exact skyline20_slope_branch_4_1_2_4_9
  · exact skyline20_slope_branch_4_1_2_4_10
  · exact skyline20_slope_branch_4_1_2_4_11

theorem skyline20_slope_branch_4_1_2_4 : saturationBranch 16 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_4_1_2_4

private theorem split_4_1_2_5 : saturationSearch 20 16 (List.toArray [5, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_2_5_0
  · exact skyline20_slope_branch_4_1_2_5_1
  · exact skyline20_slope_branch_4_1_2_5_2
  · exact skyline20_slope_branch_4_1_2_5_3
  · exact skyline20_slope_branch_4_1_2_5_4
  · exact skyline20_slope_branch_4_1_2_5_5
  · exact skyline20_slope_branch_4_1_2_5_6
  · exact skyline20_slope_branch_4_1_2_5_7
  · exact skyline20_slope_branch_4_1_2_5_8
  · exact skyline20_slope_branch_4_1_2_5_9
  · exact skyline20_slope_branch_4_1_2_5_10

theorem skyline20_slope_branch_4_1_2_5 : saturationBranch 16 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_4_1_2_5

private theorem split_4_1_2 : saturationSearch 20 17 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_2_0
  · exact skyline20_slope_branch_4_1_2_1
  · exact skyline20_slope_branch_4_1_2_2
  · exact skyline20_slope_branch_4_1_2_3
  · exact skyline20_slope_branch_4_1_2_4
  · exact skyline20_slope_branch_4_1_2_5
  · exact skyline20_slope_branch_4_1_2_6
  · exact skyline20_slope_branch_4_1_2_7
  · exact skyline20_slope_branch_4_1_2_8
  · exact skyline20_slope_branch_4_1_2_9
  · exact skyline20_slope_branch_4_1_2_10
  · exact skyline20_slope_branch_4_1_2_11
  · exact skyline20_slope_branch_4_1_2_12
  · exact skyline20_slope_branch_4_1_2_13
  · exact skyline20_slope_branch_4_1_2_14
  · exact skyline20_slope_branch_4_1_2_15

theorem skyline20_slope_branch_4_1_2 : saturationBranch 17 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_4_1_2

private theorem split_4_1_3_0_2 : saturationSearch 20 15 (List.toArray [5, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_3_0_2_0
  · exact skyline20_slope_branch_4_1_3_0_2_1
  · exact skyline20_slope_branch_4_1_3_0_2_2
  · exact skyline20_slope_branch_4_1_3_0_2_3
  · exact skyline20_slope_branch_4_1_3_0_2_4
  · exact skyline20_slope_branch_4_1_3_0_2_5
  · exact skyline20_slope_branch_4_1_3_0_2_6
  · exact skyline20_slope_branch_4_1_3_0_2_7
  · exact skyline20_slope_branch_4_1_3_0_2_8
  · exact skyline20_slope_branch_4_1_3_0_2_9
  · exact skyline20_slope_branch_4_1_3_0_2_10
  · exact skyline20_slope_branch_4_1_3_0_2_11
  · exact skyline20_slope_branch_4_1_3_0_2_12

theorem skyline20_slope_branch_4_1_3_0_2 : saturationBranch 15 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_4_1_3_0_2
