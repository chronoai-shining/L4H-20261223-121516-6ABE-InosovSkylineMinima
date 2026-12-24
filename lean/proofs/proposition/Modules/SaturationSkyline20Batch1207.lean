import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1169
import SaturationSkyline20Batch1185
import SaturationSkyline20Batch1198
import SaturationSkyline20Batch1203
import SaturationSkyline20Batch1205
import SaturationSkyline20Batch1206
import SaturationSkyline20Batch1207Leaves

private theorem split_3_0_7 : saturationSearch 20 17 (List.toArray [4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_7_0
  · exact skyline20_slope_branch_3_0_7_1
  · exact skyline20_slope_branch_3_0_7_2
  · exact skyline20_slope_branch_3_0_7_3
  · exact skyline20_slope_branch_3_0_7_4
  · exact skyline20_slope_branch_3_0_7_5
  · exact skyline20_slope_branch_3_0_7_6
  · exact skyline20_slope_branch_3_0_7_7
  · exact skyline20_slope_branch_3_0_7_8
  · exact skyline20_slope_branch_3_0_7_9
  · exact skyline20_slope_branch_3_0_7_10
  · exact skyline20_slope_branch_3_0_7_11
  · exact skyline20_slope_branch_3_0_7_12

theorem skyline20_slope_branch_3_0_7 : saturationBranch 17 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_3_0_7

private theorem split_3_0 : saturationSearch 20 18 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_0
  · exact skyline20_slope_branch_3_0_1
  · exact skyline20_slope_branch_3_0_2
  · exact skyline20_slope_branch_3_0_3
  · exact skyline20_slope_branch_3_0_4
  · exact skyline20_slope_branch_3_0_5
  · exact skyline20_slope_branch_3_0_6
  · exact skyline20_slope_branch_3_0_7
  · exact skyline20_slope_branch_3_0_8
  · exact skyline20_slope_branch_3_0_9
  · exact skyline20_slope_branch_3_0_10
  · exact skyline20_slope_branch_3_0_11
  · exact skyline20_slope_branch_3_0_12
  · exact skyline20_slope_branch_3_0_13
  · exact skyline20_slope_branch_3_0_14
  · exact skyline20_slope_branch_3_0_15
  · exact skyline20_slope_branch_3_0_16
  · exact skyline20_slope_branch_3_0_17
  · exact skyline20_slope_branch_3_0_18
  · exact skyline20_slope_branch_3_0_19

theorem skyline20_slope_branch_3_0 : saturationBranch 18 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_0

private theorem split_3_1_1_3_0_3 : saturationSearch 20 14 (List.toArray [4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_1_1_3_0_3_0
  · exact skyline20_slope_branch_3_1_1_3_0_3_1
  · exact skyline20_slope_branch_3_1_1_3_0_3_2
  · exact skyline20_slope_branch_3_1_1_3_0_3_3
  · exact skyline20_slope_branch_3_1_1_3_0_3_4
  · exact skyline20_slope_branch_3_1_1_3_0_3_5
  · exact skyline20_slope_branch_3_1_1_3_0_3_6
  · exact skyline20_slope_branch_3_1_1_3_0_3_7
  · exact skyline20_slope_branch_3_1_1_3_0_3_8
  · exact skyline20_slope_branch_3_1_1_3_0_3_9
  · exact skyline20_slope_branch_3_1_1_3_0_3_10
  · exact skyline20_slope_branch_3_1_1_3_0_3_11

theorem skyline20_slope_branch_3_1_1_3_0_3 : saturationBranch 14 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_1_1_3_0_3

private theorem split_3_1_1_3_0_4_0 : saturationSearch 20 13 (List.toArray [4, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 3, 3, 5, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_0
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_1
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_2
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_3
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_4
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_5
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_6
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_7
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_8
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_9
  · exact skyline20_slope_branch_3_1_1_3_0_4_0_10

theorem skyline20_slope_branch_3_1_1_3_0_4_0 : saturationBranch 13 (List.toArray [4, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_1_1_3_0_4_0

private theorem split_3_1_1_3_0_4_1 : saturationSearch 20 13 (List.toArray [4, 3, 3, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 3, 3, 5, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_0
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_1
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_2
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_3
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_4
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_5
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_6
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_7
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_8
  · exact skyline20_slope_branch_3_1_1_3_0_4_1_9

theorem skyline20_slope_branch_3_1_1_3_0_4_1 : saturationBranch 13 (List.toArray [4, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_3_1_1_3_0_4_1

private theorem split_3_1_1_3_0_4 : saturationSearch 20 14 (List.toArray [4, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_1_1_3_0_4_0
  · exact skyline20_slope_branch_3_1_1_3_0_4_1
  · exact skyline20_slope_branch_3_1_1_3_0_4_2
  · exact skyline20_slope_branch_3_1_1_3_0_4_3
  · exact skyline20_slope_branch_3_1_1_3_0_4_4
  · exact skyline20_slope_branch_3_1_1_3_0_4_5
  · exact skyline20_slope_branch_3_1_1_3_0_4_6
  · exact skyline20_slope_branch_3_1_1_3_0_4_7
  · exact skyline20_slope_branch_3_1_1_3_0_4_8
  · exact skyline20_slope_branch_3_1_1_3_0_4_9
  · exact skyline20_slope_branch_3_1_1_3_0_4_10

theorem skyline20_slope_branch_3_1_1_3_0_4 : saturationBranch 14 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_3_1_1_3_0_4

private theorem split_3_1_1_3_0 : saturationSearch 20 15 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_1_1_3_0_0
  · exact skyline20_slope_branch_3_1_1_3_0_1
  · exact skyline20_slope_branch_3_1_1_3_0_2
  · exact skyline20_slope_branch_3_1_1_3_0_3
  · exact skyline20_slope_branch_3_1_1_3_0_4
  · exact skyline20_slope_branch_3_1_1_3_0_5
  · exact skyline20_slope_branch_3_1_1_3_0_6
  · exact skyline20_slope_branch_3_1_1_3_0_7
  · exact skyline20_slope_branch_3_1_1_3_0_8
  · exact skyline20_slope_branch_3_1_1_3_0_9
  · exact skyline20_slope_branch_3_1_1_3_0_10
  · exact skyline20_slope_branch_3_1_1_3_0_11
  · exact skyline20_slope_branch_3_1_1_3_0_12
  · exact skyline20_slope_branch_3_1_1_3_0_13
  · exact skyline20_slope_branch_3_1_1_3_0_14

theorem skyline20_slope_branch_3_1_1_3_0 : saturationBranch 15 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_1_1_3_0
