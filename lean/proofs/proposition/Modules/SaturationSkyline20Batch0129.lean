import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0118
import SaturationSkyline20Batch0122
import SaturationSkyline20Batch0126
import SaturationSkyline20Batch0127
import SaturationSkyline20Batch0128
import SaturationSkyline20Batch0129Leaves

private theorem split_0_1_1_3_3_3_0 : saturationSearch 20 13 (List.toArray [1, 3, 3, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_0
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_1
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_2
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_3
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_4
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_5
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_6
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_7
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_8
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_9
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_10
  · exact skyline20_slope_branch_0_1_1_3_3_3_0_11

theorem skyline20_slope_branch_0_1_1_3_3_3_0 : saturationBranch 13 (List.toArray [1, 3, 3, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3_3_3_0

private theorem split_0_1_1_3_3_3 : saturationSearch 20 14 (List.toArray [1, 3, 3, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_3_3_3_0
  · exact skyline20_slope_branch_0_1_1_3_3_3_1
  · exact skyline20_slope_branch_0_1_1_3_3_3_2
  · exact skyline20_slope_branch_0_1_1_3_3_3_3
  · exact skyline20_slope_branch_0_1_1_3_3_3_4
  · exact skyline20_slope_branch_0_1_1_3_3_3_5
  · exact skyline20_slope_branch_0_1_1_3_3_3_6
  · exact skyline20_slope_branch_0_1_1_3_3_3_7
  · exact skyline20_slope_branch_0_1_1_3_3_3_8
  · exact skyline20_slope_branch_0_1_1_3_3_3_9
  · exact skyline20_slope_branch_0_1_1_3_3_3_10
  · exact skyline20_slope_branch_0_1_1_3_3_3_11

theorem skyline20_slope_branch_0_1_1_3_3_3 : saturationBranch 14 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3_3_3

private theorem split_0_1_1_3_3 : saturationSearch 20 15 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_3_3_0
  · exact skyline20_slope_branch_0_1_1_3_3_1
  · exact skyline20_slope_branch_0_1_1_3_3_2
  · exact skyline20_slope_branch_0_1_1_3_3_3
  · exact skyline20_slope_branch_0_1_1_3_3_4
  · exact skyline20_slope_branch_0_1_1_3_3_5
  · exact skyline20_slope_branch_0_1_1_3_3_6
  · exact skyline20_slope_branch_0_1_1_3_3_7
  · exact skyline20_slope_branch_0_1_1_3_3_8
  · exact skyline20_slope_branch_0_1_1_3_3_9
  · exact skyline20_slope_branch_0_1_1_3_3_10
  · exact skyline20_slope_branch_0_1_1_3_3_11
  · exact skyline20_slope_branch_0_1_1_3_3_12
  · exact skyline20_slope_branch_0_1_1_3_3_13
  · exact skyline20_slope_branch_0_1_1_3_3_14

theorem skyline20_slope_branch_0_1_1_3_3 : saturationBranch 15 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3_3

private theorem split_0_1_1_3 : saturationSearch 20 16 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_3_0
  · exact skyline20_slope_branch_0_1_1_3_1
  · exact skyline20_slope_branch_0_1_1_3_2
  · exact skyline20_slope_branch_0_1_1_3_3
  · exact skyline20_slope_branch_0_1_1_3_4
  · exact skyline20_slope_branch_0_1_1_3_5
  · exact skyline20_slope_branch_0_1_1_3_6
  · exact skyline20_slope_branch_0_1_1_3_7
  · exact skyline20_slope_branch_0_1_1_3_8
  · exact skyline20_slope_branch_0_1_1_3_9
  · exact skyline20_slope_branch_0_1_1_3_10
  · exact skyline20_slope_branch_0_1_1_3_11
  · exact skyline20_slope_branch_0_1_1_3_12
  · exact skyline20_slope_branch_0_1_1_3_13
  · exact skyline20_slope_branch_0_1_1_3_14
  · exact skyline20_slope_branch_0_1_1_3_15
  · exact skyline20_slope_branch_0_1_1_3_16
  · exact skyline20_slope_branch_0_1_1_3_17

theorem skyline20_slope_branch_0_1_1_3 : saturationBranch 16 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3

private theorem split_0_1_1_4_0_2_0_3 : saturationSearch 20 12 (List.toArray [1, 3, 3, 6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_0
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_1
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_2
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_3
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_4
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_5
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_6
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_7
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_8
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_9
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_10
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_3_11

theorem skyline20_slope_branch_0_1_1_4_0_2_0_3 : saturationBranch 12 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_4_0_2_0_3

private theorem split_0_1_1_4_0_2_0_4_0 : saturationSearch 20 11 (List.toArray [1, 3, 3, 6, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_0
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_1
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_2
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_3
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_4
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_5
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_6
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_7
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_8
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_9
  · exact skyline20_slope_branch_0_1_1_4_0_2_0_4_0_10

theorem skyline20_slope_branch_0_1_1_4_0_2_0_4_0 : saturationBranch 11 (List.toArray [1, 3, 3, 6, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_4_0_2_0_4_0
