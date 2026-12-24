import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1275
import SaturationSkyline20Batch1278
import SaturationSkyline20Batch1282
import SaturationSkyline20Batch1284
import SaturationSkyline20Batch1285
import SaturationSkyline20Batch1286Leaves

private theorem split_4_1 : saturationSearch 20 18 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_0
  · exact skyline20_slope_branch_4_1_1
  · exact skyline20_slope_branch_4_1_2
  · exact skyline20_slope_branch_4_1_3
  · exact skyline20_slope_branch_4_1_4
  · exact skyline20_slope_branch_4_1_5
  · exact skyline20_slope_branch_4_1_6
  · exact skyline20_slope_branch_4_1_7
  · exact skyline20_slope_branch_4_1_8
  · exact skyline20_slope_branch_4_1_9
  · exact skyline20_slope_branch_4_1_10
  · exact skyline20_slope_branch_4_1_11
  · exact skyline20_slope_branch_4_1_12
  · exact skyline20_slope_branch_4_1_13
  · exact skyline20_slope_branch_4_1_14
  · exact skyline20_slope_branch_4_1_15
  · exact skyline20_slope_branch_4_1_16
  · exact skyline20_slope_branch_4_1_17

theorem skyline20_slope_branch_4_1 : saturationBranch 18 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (1 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_4_1

private theorem split_4_2_0_2_3_3 : saturationSearch 20 14 (List.toArray [5, 4, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 4, 2, 4, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 4, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_2_0_2_3_3_0
  · exact skyline20_slope_branch_4_2_0_2_3_3_1
  · exact skyline20_slope_branch_4_2_0_2_3_3_2
  · exact skyline20_slope_branch_4_2_0_2_3_3_3
  · exact skyline20_slope_branch_4_2_0_2_3_3_4
  · exact skyline20_slope_branch_4_2_0_2_3_3_5
  · exact skyline20_slope_branch_4_2_0_2_3_3_6
  · exact skyline20_slope_branch_4_2_0_2_3_3_7
  · exact skyline20_slope_branch_4_2_0_2_3_3_8

theorem skyline20_slope_branch_4_2_0_2_3_3 : saturationBranch 14 (List.toArray [5, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_4_2_0_2_3_3

private theorem split_4_2_0_2_3 : saturationSearch 20 15 (List.toArray [5, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_2_0_2_3_0
  · exact skyline20_slope_branch_4_2_0_2_3_1
  · exact skyline20_slope_branch_4_2_0_2_3_2
  · exact skyline20_slope_branch_4_2_0_2_3_3
  · exact skyline20_slope_branch_4_2_0_2_3_4
  · exact skyline20_slope_branch_4_2_0_2_3_5
  · exact skyline20_slope_branch_4_2_0_2_3_6
  · exact skyline20_slope_branch_4_2_0_2_3_7
  · exact skyline20_slope_branch_4_2_0_2_3_8
  · exact skyline20_slope_branch_4_2_0_2_3_9
  · exact skyline20_slope_branch_4_2_0_2_3_10
  · exact skyline20_slope_branch_4_2_0_2_3_11

theorem skyline20_slope_branch_4_2_0_2_3 : saturationBranch 15 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_4_2_0_2_3

private theorem split_4_2_0_2 : saturationSearch 20 16 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_2_0_2_0
  · exact skyline20_slope_branch_4_2_0_2_1
  · exact skyline20_slope_branch_4_2_0_2_2
  · exact skyline20_slope_branch_4_2_0_2_3
  · exact skyline20_slope_branch_4_2_0_2_4
  · exact skyline20_slope_branch_4_2_0_2_5
  · exact skyline20_slope_branch_4_2_0_2_6
  · exact skyline20_slope_branch_4_2_0_2_7
  · exact skyline20_slope_branch_4_2_0_2_8
  · exact skyline20_slope_branch_4_2_0_2_9
  · exact skyline20_slope_branch_4_2_0_2_10
  · exact skyline20_slope_branch_4_2_0_2_11
  · exact skyline20_slope_branch_4_2_0_2_12
  · exact skyline20_slope_branch_4_2_0_2_13
  · exact skyline20_slope_branch_4_2_0_2_14

theorem skyline20_slope_branch_4_2_0_2 : saturationBranch 16 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_4_2_0_2

private theorem split_4_2_0_3_0 : saturationSearch 20 15 (List.toArray [5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_2_0_3_0_0
  · exact skyline20_slope_branch_4_2_0_3_0_1
  · exact skyline20_slope_branch_4_2_0_3_0_2
  · exact skyline20_slope_branch_4_2_0_3_0_3
  · exact skyline20_slope_branch_4_2_0_3_0_4
  · exact skyline20_slope_branch_4_2_0_3_0_5
  · exact skyline20_slope_branch_4_2_0_3_0_6
  · exact skyline20_slope_branch_4_2_0_3_0_7
  · exact skyline20_slope_branch_4_2_0_3_0_8
  · exact skyline20_slope_branch_4_2_0_3_0_9
  · exact skyline20_slope_branch_4_2_0_3_0_10
  · exact skyline20_slope_branch_4_2_0_3_0_11
  · exact skyline20_slope_branch_4_2_0_3_0_12
  · exact skyline20_slope_branch_4_2_0_3_0_13

theorem skyline20_slope_branch_4_2_0_3_0 : saturationBranch 15 (List.toArray [5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_4_2_0_3_0

private theorem split_4_2_0_3_1 : saturationSearch 20 15 (List.toArray [5, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_2_0_3_1_0
  · exact skyline20_slope_branch_4_2_0_3_1_1
  · exact skyline20_slope_branch_4_2_0_3_1_2
  · exact skyline20_slope_branch_4_2_0_3_1_3
  · exact skyline20_slope_branch_4_2_0_3_1_4
  · exact skyline20_slope_branch_4_2_0_3_1_5
  · exact skyline20_slope_branch_4_2_0_3_1_6
  · exact skyline20_slope_branch_4_2_0_3_1_7
  · exact skyline20_slope_branch_4_2_0_3_1_8
  · exact skyline20_slope_branch_4_2_0_3_1_9
  · exact skyline20_slope_branch_4_2_0_3_1_10
  · exact skyline20_slope_branch_4_2_0_3_1_11
  · exact skyline20_slope_branch_4_2_0_3_1_12

theorem skyline20_slope_branch_4_2_0_3_1 : saturationBranch 15 (List.toArray [5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_4_2_0_3_1
