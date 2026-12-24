import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1030
import SaturationSkyline20Batch1035
import SaturationSkyline20Batch1041
import SaturationSkyline20Batch1045
import SaturationSkyline20Batch1047
import SaturationSkyline20Batch1048Leaves

private theorem split_2_1_0 : saturationSearch 20 17 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_0_0
  · exact skyline20_slope_branch_2_1_0_1
  · exact skyline20_slope_branch_2_1_0_2
  · exact skyline20_slope_branch_2_1_0_3
  · exact skyline20_slope_branch_2_1_0_4
  · exact skyline20_slope_branch_2_1_0_5
  · exact skyline20_slope_branch_2_1_0_6
  · exact skyline20_slope_branch_2_1_0_7
  · exact skyline20_slope_branch_2_1_0_8
  · exact skyline20_slope_branch_2_1_0_9
  · exact skyline20_slope_branch_2_1_0_10
  · exact skyline20_slope_branch_2_1_0_11
  · exact skyline20_slope_branch_2_1_0_12
  · exact skyline20_slope_branch_2_1_0_13
  · exact skyline20_slope_branch_2_1_0_14
  · exact skyline20_slope_branch_2_1_0_15
  · exact skyline20_slope_branch_2_1_0_16
  · exact skyline20_slope_branch_2_1_0_17
  · exact skyline20_slope_branch_2_1_0_18
  · exact skyline20_slope_branch_2_1_0_19

theorem skyline20_slope_branch_2_1_0 : saturationBranch 17 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_0

private theorem split_2_1_1_3_0_3 : saturationSearch 20 14 (List.toArray [3, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_3_0_3_0
  · exact skyline20_slope_branch_2_1_1_3_0_3_1
  · exact skyline20_slope_branch_2_1_1_3_0_3_2
  · exact skyline20_slope_branch_2_1_1_3_0_3_3
  · exact skyline20_slope_branch_2_1_1_3_0_3_4
  · exact skyline20_slope_branch_2_1_1_3_0_3_5
  · exact skyline20_slope_branch_2_1_1_3_0_3_6
  · exact skyline20_slope_branch_2_1_1_3_0_3_7
  · exact skyline20_slope_branch_2_1_1_3_0_3_8
  · exact skyline20_slope_branch_2_1_1_3_0_3_9
  · exact skyline20_slope_branch_2_1_1_3_0_3_10
  · exact skyline20_slope_branch_2_1_1_3_0_3_11
  · exact skyline20_slope_branch_2_1_1_3_0_3_12

theorem skyline20_slope_branch_2_1_1_3_0_3 : saturationBranch 14 (List.toArray [3, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_1_3_0_3

private theorem split_2_1_1_3_0_4_0_2_0 : saturationSearch 20 11 (List.toArray [3, 3, 3, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_0
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_1
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_2
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_3
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_4
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_5
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_6
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_7
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_8
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0_9

theorem skyline20_slope_branch_2_1_1_3_0_4_0_2_0 : saturationBranch 11 (List.toArray [3, 3, 3, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_3_0_4_0_2_0

private theorem split_2_1_1_3_0_4_0_2 : saturationSearch 20 12 (List.toArray [3, 3, 3, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_0
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_1
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_2
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_3
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_4
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_5
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_6
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_7
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_8
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2_9

theorem skyline20_slope_branch_2_1_1_3_0_4_0_2 : saturationBranch 12 (List.toArray [3, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_1_3_0_4_0_2

private theorem split_2_1_1_3_0_4_0_3 : saturationSearch 20 12 (List.toArray [3, 3, 3, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_0
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_1
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_2
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_3
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_4
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_5
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_6
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_7
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3_8

theorem skyline20_slope_branch_2_1_1_3_0_4_0_3 : saturationBranch 12 (List.toArray [3, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_1_3_0_4_0_3

private theorem split_2_1_1_3_0_4_0 : saturationSearch 20 13 (List.toArray [3, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_0
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_1
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_2
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_3
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_4
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_5
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_6
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_7
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_8
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_9
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_10
  · exact skyline20_slope_branch_2_1_1_3_0_4_0_11

theorem skyline20_slope_branch_2_1_1_3_0_4_0 : saturationBranch 13 (List.toArray [3, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_3_0_4_0
