import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1100
import SaturationSkyline20Batch1104
import SaturationSkyline20Batch1110
import SaturationSkyline20Batch1113
import SaturationSkyline20Batch1114
import SaturationSkyline20Batch1115Leaves

private theorem split_2_2_0_6_0 : saturationSearch 20 15 (List.toArray [3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_6_0_0
  · exact skyline20_slope_branch_2_2_0_6_0_1
  · exact skyline20_slope_branch_2_2_0_6_0_2
  · exact skyline20_slope_branch_2_2_0_6_0_3
  · exact skyline20_slope_branch_2_2_0_6_0_4
  · exact skyline20_slope_branch_2_2_0_6_0_5
  · exact skyline20_slope_branch_2_2_0_6_0_6
  · exact skyline20_slope_branch_2_2_0_6_0_7
  · exact skyline20_slope_branch_2_2_0_6_0_8
  · exact skyline20_slope_branch_2_2_0_6_0_9
  · exact skyline20_slope_branch_2_2_0_6_0_10
  · exact skyline20_slope_branch_2_2_0_6_0_11
  · exact skyline20_slope_branch_2_2_0_6_0_12

theorem skyline20_slope_branch_2_2_0_6_0 : saturationBranch 15 (List.toArray [3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_6_0

private theorem split_2_2_0_6_1 : saturationSearch 20 15 (List.toArray [3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_6_1_0
  · exact skyline20_slope_branch_2_2_0_6_1_1
  · exact skyline20_slope_branch_2_2_0_6_1_2
  · exact skyline20_slope_branch_2_2_0_6_1_3
  · exact skyline20_slope_branch_2_2_0_6_1_4
  · exact skyline20_slope_branch_2_2_0_6_1_5
  · exact skyline20_slope_branch_2_2_0_6_1_6
  · exact skyline20_slope_branch_2_2_0_6_1_7
  · exact skyline20_slope_branch_2_2_0_6_1_8
  · exact skyline20_slope_branch_2_2_0_6_1_9
  · exact skyline20_slope_branch_2_2_0_6_1_10
  · exact skyline20_slope_branch_2_2_0_6_1_11

theorem skyline20_slope_branch_2_2_0_6_1 : saturationBranch 15 (List.toArray [3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_2_0_6_1

private theorem split_2_2_0_6 : saturationSearch 20 16 (List.toArray [3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_6_0
  · exact skyline20_slope_branch_2_2_0_6_1
  · exact skyline20_slope_branch_2_2_0_6_2
  · exact skyline20_slope_branch_2_2_0_6_3
  · exact skyline20_slope_branch_2_2_0_6_4
  · exact skyline20_slope_branch_2_2_0_6_5
  · exact skyline20_slope_branch_2_2_0_6_6
  · exact skyline20_slope_branch_2_2_0_6_7
  · exact skyline20_slope_branch_2_2_0_6_8
  · exact skyline20_slope_branch_2_2_0_6_9
  · exact skyline20_slope_branch_2_2_0_6_10
  · exact skyline20_slope_branch_2_2_0_6_11
  · exact skyline20_slope_branch_2_2_0_6_12

theorem skyline20_slope_branch_2_2_0_6 : saturationBranch 16 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_2_0_6

private theorem split_2_2_0_7_0 : saturationSearch 20 15 (List.toArray [3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_7_0_0
  · exact skyline20_slope_branch_2_2_0_7_0_1
  · exact skyline20_slope_branch_2_2_0_7_0_2
  · exact skyline20_slope_branch_2_2_0_7_0_3
  · exact skyline20_slope_branch_2_2_0_7_0_4
  · exact skyline20_slope_branch_2_2_0_7_0_5
  · exact skyline20_slope_branch_2_2_0_7_0_6
  · exact skyline20_slope_branch_2_2_0_7_0_7
  · exact skyline20_slope_branch_2_2_0_7_0_8
  · exact skyline20_slope_branch_2_2_0_7_0_9
  · exact skyline20_slope_branch_2_2_0_7_0_10
  · exact skyline20_slope_branch_2_2_0_7_0_11

theorem skyline20_slope_branch_2_2_0_7_0 : saturationBranch 15 (List.toArray [3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_7_0

private theorem split_2_2_0_7 : saturationSearch 20 16 (List.toArray [3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_7_0
  · exact skyline20_slope_branch_2_2_0_7_1
  · exact skyline20_slope_branch_2_2_0_7_2
  · exact skyline20_slope_branch_2_2_0_7_3
  · exact skyline20_slope_branch_2_2_0_7_4
  · exact skyline20_slope_branch_2_2_0_7_5
  · exact skyline20_slope_branch_2_2_0_7_6
  · exact skyline20_slope_branch_2_2_0_7_7
  · exact skyline20_slope_branch_2_2_0_7_8
  · exact skyline20_slope_branch_2_2_0_7_9
  · exact skyline20_slope_branch_2_2_0_7_10
  · exact skyline20_slope_branch_2_2_0_7_11

theorem skyline20_slope_branch_2_2_0_7 : saturationBranch 16 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_2_2_0_7

private theorem split_2_2_0 : saturationSearch 20 17 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_0
  · exact skyline20_slope_branch_2_2_0_1
  · exact skyline20_slope_branch_2_2_0_2
  · exact skyline20_slope_branch_2_2_0_3
  · exact skyline20_slope_branch_2_2_0_4
  · exact skyline20_slope_branch_2_2_0_5
  · exact skyline20_slope_branch_2_2_0_6
  · exact skyline20_slope_branch_2_2_0_7
  · exact skyline20_slope_branch_2_2_0_8
  · exact skyline20_slope_branch_2_2_0_9
  · exact skyline20_slope_branch_2_2_0_10
  · exact skyline20_slope_branch_2_2_0_11
  · exact skyline20_slope_branch_2_2_0_12
  · exact skyline20_slope_branch_2_2_0_13
  · exact skyline20_slope_branch_2_2_0_14
  · exact skyline20_slope_branch_2_2_0_15
  · exact skyline20_slope_branch_2_2_0_16
  · exact skyline20_slope_branch_2_2_0_17
  · exact skyline20_slope_branch_2_2_0_18

theorem skyline20_slope_branch_2_2_0 : saturationBranch 17 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0
