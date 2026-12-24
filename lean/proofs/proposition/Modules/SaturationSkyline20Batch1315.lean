import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1306
import SaturationSkyline20Batch1311
import SaturationSkyline20Batch1313
import SaturationSkyline20Batch1314
import SaturationSkyline20Batch1315Leaves

private theorem split_5_5 : saturationSearch 20 18 (List.toArray [6, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_5_0
  · exact skyline20_slope_branch_5_5_1
  · exact skyline20_slope_branch_5_5_2
  · exact skyline20_slope_branch_5_5_3
  · exact skyline20_slope_branch_5_5_4
  · exact skyline20_slope_branch_5_5_5
  · exact skyline20_slope_branch_5_5_6
  · exact skyline20_slope_branch_5_5_7
  · exact skyline20_slope_branch_5_5_8
  · exact skyline20_slope_branch_5_5_9
  · exact skyline20_slope_branch_5_5_10
  · exact skyline20_slope_branch_5_5_11
  · exact skyline20_slope_branch_5_5_12

theorem skyline20_slope_branch_5_5 : saturationBranch 18 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (1 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_5_5

private theorem split_5 : saturationSearch 20 19 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_0
  · exact skyline20_slope_branch_5_1
  · exact skyline20_slope_branch_5_2
  · exact skyline20_slope_branch_5_3
  · exact skyline20_slope_branch_5_4
  · exact skyline20_slope_branch_5_5
  · exact skyline20_slope_branch_5_6
  · exact skyline20_slope_branch_5_7
  · exact skyline20_slope_branch_5_8
  · exact skyline20_slope_branch_5_9
  · exact skyline20_slope_branch_5_10
  · exact skyline20_slope_branch_5_11
  · exact skyline20_slope_branch_5_12
  · exact skyline20_slope_branch_5_13
  · exact skyline20_slope_branch_5_14
  · exact skyline20_slope_branch_5_15
  · exact skyline20_slope_branch_5_16
  · exact skyline20_slope_branch_5_17

theorem skyline20_slope_branch_5 : saturationBranch 19 (adjacentArray 20) (List.toArray []) (List.toArray []) 22 (0 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_5

private theorem split_6_0_2_0_3 : saturationSearch 20 15 (List.toArray [7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_0_2_0_3_0
  · exact skyline20_slope_branch_6_0_2_0_3_1
  · exact skyline20_slope_branch_6_0_2_0_3_2
  · exact skyline20_slope_branch_6_0_2_0_3_3
  · exact skyline20_slope_branch_6_0_2_0_3_4
  · exact skyline20_slope_branch_6_0_2_0_3_5
  · exact skyline20_slope_branch_6_0_2_0_3_6
  · exact skyline20_slope_branch_6_0_2_0_3_7
  · exact skyline20_slope_branch_6_0_2_0_3_8
  · exact skyline20_slope_branch_6_0_2_0_3_9
  · exact skyline20_slope_branch_6_0_2_0_3_10
  · exact skyline20_slope_branch_6_0_2_0_3_11

theorem skyline20_slope_branch_6_0_2_0_3 : saturationBranch 15 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_6_0_2_0_3

private theorem split_6_0_2_0_4 : saturationSearch 20 15 (List.toArray [7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_0_2_0_4_0
  · exact skyline20_slope_branch_6_0_2_0_4_1
  · exact skyline20_slope_branch_6_0_2_0_4_2
  · exact skyline20_slope_branch_6_0_2_0_4_3
  · exact skyline20_slope_branch_6_0_2_0_4_4
  · exact skyline20_slope_branch_6_0_2_0_4_5
  · exact skyline20_slope_branch_6_0_2_0_4_6
  · exact skyline20_slope_branch_6_0_2_0_4_7
  · exact skyline20_slope_branch_6_0_2_0_4_8
  · exact skyline20_slope_branch_6_0_2_0_4_9
  · exact skyline20_slope_branch_6_0_2_0_4_10

theorem skyline20_slope_branch_6_0_2_0_4 : saturationBranch 15 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_6_0_2_0_4

private theorem split_6_0_2_0 : saturationSearch 20 16 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_0_2_0_0
  · exact skyline20_slope_branch_6_0_2_0_1
  · exact skyline20_slope_branch_6_0_2_0_2
  · exact skyline20_slope_branch_6_0_2_0_3
  · exact skyline20_slope_branch_6_0_2_0_4
  · exact skyline20_slope_branch_6_0_2_0_5
  · exact skyline20_slope_branch_6_0_2_0_6
  · exact skyline20_slope_branch_6_0_2_0_7
  · exact skyline20_slope_branch_6_0_2_0_8
  · exact skyline20_slope_branch_6_0_2_0_9
  · exact skyline20_slope_branch_6_0_2_0_10
  · exact skyline20_slope_branch_6_0_2_0_11
  · exact skyline20_slope_branch_6_0_2_0_12
  · exact skyline20_slope_branch_6_0_2_0_13
  · exact skyline20_slope_branch_6_0_2_0_14

theorem skyline20_slope_branch_6_0_2_0 : saturationBranch 16 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_6_0_2_0

private theorem split_6_0_2_1_3 : saturationSearch 20 15 (List.toArray [7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_0_2_1_3_0
  · exact skyline20_slope_branch_6_0_2_1_3_1
  · exact skyline20_slope_branch_6_0_2_1_3_2
  · exact skyline20_slope_branch_6_0_2_1_3_3
  · exact skyline20_slope_branch_6_0_2_1_3_4
  · exact skyline20_slope_branch_6_0_2_1_3_5
  · exact skyline20_slope_branch_6_0_2_1_3_6
  · exact skyline20_slope_branch_6_0_2_1_3_7
  · exact skyline20_slope_branch_6_0_2_1_3_8
  · exact skyline20_slope_branch_6_0_2_1_3_9
  · exact skyline20_slope_branch_6_0_2_1_3_10

theorem skyline20_slope_branch_6_0_2_1_3 : saturationBranch 15 (List.toArray [7, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_6_0_2_1_3
