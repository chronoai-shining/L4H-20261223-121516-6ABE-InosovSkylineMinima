import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1115
import SaturationSkyline20Batch1118
import SaturationSkyline20Batch1121
import SaturationSkyline20Batch1123
import SaturationSkyline20Batch1124
import SaturationSkyline20Batch1125Leaves

private theorem split_2_2_1_4 : saturationSearch 20 16 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_4_0
  · exact skyline20_slope_branch_2_2_1_4_1
  · exact skyline20_slope_branch_2_2_1_4_2
  · exact skyline20_slope_branch_2_2_1_4_3
  · exact skyline20_slope_branch_2_2_1_4_4
  · exact skyline20_slope_branch_2_2_1_4_5
  · exact skyline20_slope_branch_2_2_1_4_6
  · exact skyline20_slope_branch_2_2_1_4_7
  · exact skyline20_slope_branch_2_2_1_4_8
  · exact skyline20_slope_branch_2_2_1_4_9
  · exact skyline20_slope_branch_2_2_1_4_10
  · exact skyline20_slope_branch_2_2_1_4_11
  · exact skyline20_slope_branch_2_2_1_4_12
  · exact skyline20_slope_branch_2_2_1_4_13

theorem skyline20_slope_branch_2_2_1_4 : saturationBranch 16 (List.toArray [3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_2_1_4

private theorem split_2_2_1_5_0_2 : saturationSearch 20 14 (List.toArray [3, 4, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_5_0_2_0
  · exact skyline20_slope_branch_2_2_1_5_0_2_1
  · exact skyline20_slope_branch_2_2_1_5_0_2_2
  · exact skyline20_slope_branch_2_2_1_5_0_2_3
  · exact skyline20_slope_branch_2_2_1_5_0_2_4
  · exact skyline20_slope_branch_2_2_1_5_0_2_5
  · exact skyline20_slope_branch_2_2_1_5_0_2_6
  · exact skyline20_slope_branch_2_2_1_5_0_2_7
  · exact skyline20_slope_branch_2_2_1_5_0_2_8
  · exact skyline20_slope_branch_2_2_1_5_0_2_9
  · exact skyline20_slope_branch_2_2_1_5_0_2_10

theorem skyline20_slope_branch_2_2_1_5_0_2 : saturationBranch 14 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_2_1_5_0_2

private theorem split_2_2_1_5_0 : saturationSearch 20 15 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_5_0_0
  · exact skyline20_slope_branch_2_2_1_5_0_1
  · exact skyline20_slope_branch_2_2_1_5_0_2
  · exact skyline20_slope_branch_2_2_1_5_0_3
  · exact skyline20_slope_branch_2_2_1_5_0_4
  · exact skyline20_slope_branch_2_2_1_5_0_5
  · exact skyline20_slope_branch_2_2_1_5_0_6
  · exact skyline20_slope_branch_2_2_1_5_0_7
  · exact skyline20_slope_branch_2_2_1_5_0_8
  · exact skyline20_slope_branch_2_2_1_5_0_9
  · exact skyline20_slope_branch_2_2_1_5_0_10
  · exact skyline20_slope_branch_2_2_1_5_0_11
  · exact skyline20_slope_branch_2_2_1_5_0_12

theorem skyline20_slope_branch_2_2_1_5_0 : saturationBranch 15 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_1_5_0

private theorem split_2_2_1_5_1 : saturationSearch 20 15 (List.toArray [3, 4, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_5_1_0
  · exact skyline20_slope_branch_2_2_1_5_1_1
  · exact skyline20_slope_branch_2_2_1_5_1_2
  · exact skyline20_slope_branch_2_2_1_5_1_3
  · exact skyline20_slope_branch_2_2_1_5_1_4
  · exact skyline20_slope_branch_2_2_1_5_1_5
  · exact skyline20_slope_branch_2_2_1_5_1_6
  · exact skyline20_slope_branch_2_2_1_5_1_7
  · exact skyline20_slope_branch_2_2_1_5_1_8
  · exact skyline20_slope_branch_2_2_1_5_1_9
  · exact skyline20_slope_branch_2_2_1_5_1_10
  · exact skyline20_slope_branch_2_2_1_5_1_11

theorem skyline20_slope_branch_2_2_1_5_1 : saturationBranch 15 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_2_1_5_1

private theorem split_2_2_1_5 : saturationSearch 20 16 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_5_0
  · exact skyline20_slope_branch_2_2_1_5_1
  · exact skyline20_slope_branch_2_2_1_5_2
  · exact skyline20_slope_branch_2_2_1_5_3
  · exact skyline20_slope_branch_2_2_1_5_4
  · exact skyline20_slope_branch_2_2_1_5_5
  · exact skyline20_slope_branch_2_2_1_5_6
  · exact skyline20_slope_branch_2_2_1_5_7
  · exact skyline20_slope_branch_2_2_1_5_8
  · exact skyline20_slope_branch_2_2_1_5_9
  · exact skyline20_slope_branch_2_2_1_5_10
  · exact skyline20_slope_branch_2_2_1_5_11
  · exact skyline20_slope_branch_2_2_1_5_12

theorem skyline20_slope_branch_2_2_1_5 : saturationBranch 16 (List.toArray [3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_2_1_5

private theorem split_2_2_1_6_0 : saturationSearch 20 15 (List.toArray [3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_6_0_0
  · exact skyline20_slope_branch_2_2_1_6_0_1
  · exact skyline20_slope_branch_2_2_1_6_0_2
  · exact skyline20_slope_branch_2_2_1_6_0_3
  · exact skyline20_slope_branch_2_2_1_6_0_4
  · exact skyline20_slope_branch_2_2_1_6_0_5
  · exact skyline20_slope_branch_2_2_1_6_0_6
  · exact skyline20_slope_branch_2_2_1_6_0_7
  · exact skyline20_slope_branch_2_2_1_6_0_8
  · exact skyline20_slope_branch_2_2_1_6_0_9
  · exact skyline20_slope_branch_2_2_1_6_0_10
  · exact skyline20_slope_branch_2_2_1_6_0_11

theorem skyline20_slope_branch_2_2_1_6_0 : saturationBranch 15 (List.toArray [3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_1_6_0

private theorem split_2_2_1_6 : saturationSearch 20 16 (List.toArray [3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_6_0
  · exact skyline20_slope_branch_2_2_1_6_1
  · exact skyline20_slope_branch_2_2_1_6_2
  · exact skyline20_slope_branch_2_2_1_6_3
  · exact skyline20_slope_branch_2_2_1_6_4
  · exact skyline20_slope_branch_2_2_1_6_5
  · exact skyline20_slope_branch_2_2_1_6_6
  · exact skyline20_slope_branch_2_2_1_6_7
  · exact skyline20_slope_branch_2_2_1_6_8
  · exact skyline20_slope_branch_2_2_1_6_9
  · exact skyline20_slope_branch_2_2_1_6_10
  · exact skyline20_slope_branch_2_2_1_6_11

theorem skyline20_slope_branch_2_2_1_6 : saturationBranch 16 (List.toArray [3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_2_1_6

private theorem split_2_2_1 : saturationSearch 20 17 (List.toArray [3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_0
  · exact skyline20_slope_branch_2_2_1_1
  · exact skyline20_slope_branch_2_2_1_2
  · exact skyline20_slope_branch_2_2_1_3
  · exact skyline20_slope_branch_2_2_1_4
  · exact skyline20_slope_branch_2_2_1_5
  · exact skyline20_slope_branch_2_2_1_6
  · exact skyline20_slope_branch_2_2_1_7
  · exact skyline20_slope_branch_2_2_1_8
  · exact skyline20_slope_branch_2_2_1_9
  · exact skyline20_slope_branch_2_2_1_10
  · exact skyline20_slope_branch_2_2_1_11
  · exact skyline20_slope_branch_2_2_1_12
  · exact skyline20_slope_branch_2_2_1_13
  · exact skyline20_slope_branch_2_2_1_14
  · exact skyline20_slope_branch_2_2_1_15
  · exact skyline20_slope_branch_2_2_1_16
  · exact skyline20_slope_branch_2_2_1_17

theorem skyline20_slope_branch_2_2_1 : saturationBranch 17 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_2_1
