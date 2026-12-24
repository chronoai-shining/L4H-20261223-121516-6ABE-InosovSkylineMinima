import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1174
import SaturationSkyline20Batch1176
import SaturationSkyline20Batch1180
import SaturationSkyline20Batch1182
import SaturationSkyline20Batch1183
import SaturationSkyline20Batch1184
import SaturationSkyline20Batch1185Leaves

private theorem split_3_0_2_3_3_1 : saturationSearch 20 14 (List.toArray [4, 2, 4, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_3_3_1_0
  · exact skyline20_slope_branch_3_0_2_3_3_1_1
  · exact skyline20_slope_branch_3_0_2_3_3_1_2
  · exact skyline20_slope_branch_3_0_2_3_3_1_3
  · exact skyline20_slope_branch_3_0_2_3_3_1_4
  · exact skyline20_slope_branch_3_0_2_3_3_1_5
  · exact skyline20_slope_branch_3_0_2_3_3_1_6
  · exact skyline20_slope_branch_3_0_2_3_3_1_7
  · exact skyline20_slope_branch_3_0_2_3_3_1_8
  · exact skyline20_slope_branch_3_0_2_3_3_1_9
  · exact skyline20_slope_branch_3_0_2_3_3_1_10

theorem skyline20_slope_branch_3_0_2_3_3_1 : saturationBranch 14 (List.toArray [4, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_3_0_2_3_3_1

private theorem split_3_0_2_3_3 : saturationSearch 20 15 (List.toArray [4, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_3_3_0
  · exact skyline20_slope_branch_3_0_2_3_3_1
  · exact skyline20_slope_branch_3_0_2_3_3_2
  · exact skyline20_slope_branch_3_0_2_3_3_3
  · exact skyline20_slope_branch_3_0_2_3_3_4
  · exact skyline20_slope_branch_3_0_2_3_3_5
  · exact skyline20_slope_branch_3_0_2_3_3_6
  · exact skyline20_slope_branch_3_0_2_3_3_7
  · exact skyline20_slope_branch_3_0_2_3_3_8
  · exact skyline20_slope_branch_3_0_2_3_3_9
  · exact skyline20_slope_branch_3_0_2_3_3_10
  · exact skyline20_slope_branch_3_0_2_3_3_11

theorem skyline20_slope_branch_3_0_2_3_3 : saturationBranch 15 (List.toArray [4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_2_3_3

private theorem split_3_0_2_3_4_0 : saturationSearch 20 14 (List.toArray [4, 2, 4, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_3_4_0_0
  · exact skyline20_slope_branch_3_0_2_3_4_0_1
  · exact skyline20_slope_branch_3_0_2_3_4_0_2
  · exact skyline20_slope_branch_3_0_2_3_4_0_3
  · exact skyline20_slope_branch_3_0_2_3_4_0_4
  · exact skyline20_slope_branch_3_0_2_3_4_0_5
  · exact skyline20_slope_branch_3_0_2_3_4_0_6
  · exact skyline20_slope_branch_3_0_2_3_4_0_7
  · exact skyline20_slope_branch_3_0_2_3_4_0_8
  · exact skyline20_slope_branch_3_0_2_3_4_0_9
  · exact skyline20_slope_branch_3_0_2_3_4_0_10

theorem skyline20_slope_branch_3_0_2_3_4_0 : saturationBranch 14 (List.toArray [4, 2, 4, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_0_2_3_4_0

private theorem split_3_0_2_3_4 : saturationSearch 20 15 (List.toArray [4, 2, 4, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_3_4_0
  · exact skyline20_slope_branch_3_0_2_3_4_1
  · exact skyline20_slope_branch_3_0_2_3_4_2
  · exact skyline20_slope_branch_3_0_2_3_4_3
  · exact skyline20_slope_branch_3_0_2_3_4_4
  · exact skyline20_slope_branch_3_0_2_3_4_5
  · exact skyline20_slope_branch_3_0_2_3_4_6
  · exact skyline20_slope_branch_3_0_2_3_4_7
  · exact skyline20_slope_branch_3_0_2_3_4_8
  · exact skyline20_slope_branch_3_0_2_3_4_9
  · exact skyline20_slope_branch_3_0_2_3_4_10

theorem skyline20_slope_branch_3_0_2_3_4 : saturationBranch 15 (List.toArray [4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_3_0_2_3_4

private theorem split_3_0_2_3_5 : saturationSearch 20 15 (List.toArray [4, 2, 4, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_3_5_0
  · exact skyline20_slope_branch_3_0_2_3_5_1
  · exact skyline20_slope_branch_3_0_2_3_5_2
  · exact skyline20_slope_branch_3_0_2_3_5_3
  · exact skyline20_slope_branch_3_0_2_3_5_4
  · exact skyline20_slope_branch_3_0_2_3_5_5
  · exact skyline20_slope_branch_3_0_2_3_5_6
  · exact skyline20_slope_branch_3_0_2_3_5_7
  · exact skyline20_slope_branch_3_0_2_3_5_8
  · exact skyline20_slope_branch_3_0_2_3_5_9

theorem skyline20_slope_branch_3_0_2_3_5 : saturationBranch 15 (List.toArray [4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_3_0_2_3_5

private theorem split_3_0_2_3 : saturationSearch 20 16 (List.toArray [4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_3_0
  · exact skyline20_slope_branch_3_0_2_3_1
  · exact skyline20_slope_branch_3_0_2_3_2
  · exact skyline20_slope_branch_3_0_2_3_3
  · exact skyline20_slope_branch_3_0_2_3_4
  · exact skyline20_slope_branch_3_0_2_3_5
  · exact skyline20_slope_branch_3_0_2_3_6
  · exact skyline20_slope_branch_3_0_2_3_7
  · exact skyline20_slope_branch_3_0_2_3_8
  · exact skyline20_slope_branch_3_0_2_3_9
  · exact skyline20_slope_branch_3_0_2_3_10
  · exact skyline20_slope_branch_3_0_2_3_11
  · exact skyline20_slope_branch_3_0_2_3_12
  · exact skyline20_slope_branch_3_0_2_3_13
  · exact skyline20_slope_branch_3_0_2_3_14

theorem skyline20_slope_branch_3_0_2_3 : saturationBranch 16 (List.toArray [4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_2_3

private theorem split_3_0_2 : saturationSearch 20 17 (List.toArray [4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_0
  · exact skyline20_slope_branch_3_0_2_1
  · exact skyline20_slope_branch_3_0_2_2
  · exact skyline20_slope_branch_3_0_2_3
  · exact skyline20_slope_branch_3_0_2_4
  · exact skyline20_slope_branch_3_0_2_5
  · exact skyline20_slope_branch_3_0_2_6
  · exact skyline20_slope_branch_3_0_2_7
  · exact skyline20_slope_branch_3_0_2_8
  · exact skyline20_slope_branch_3_0_2_9
  · exact skyline20_slope_branch_3_0_2_10
  · exact skyline20_slope_branch_3_0_2_11
  · exact skyline20_slope_branch_3_0_2_12
  · exact skyline20_slope_branch_3_0_2_13
  · exact skyline20_slope_branch_3_0_2_14
  · exact skyline20_slope_branch_3_0_2_15
  · exact skyline20_slope_branch_3_0_2_16
  · exact skyline20_slope_branch_3_0_2_17

theorem skyline20_slope_branch_3_0_2 : saturationBranch 17 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_3_0_2

private theorem split_3_0_3_0_2_0_4_0 : saturationSearch 20 12 (List.toArray [4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_0
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_1
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_2
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_3
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_4
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_5
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_6
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_7
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_8
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_9
  · exact skyline20_slope_branch_3_0_3_0_2_0_4_0_10

theorem skyline20_slope_branch_3_0_3_0_2_0_4_0 : saturationBranch 12 (List.toArray [4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_2_0_4_0
