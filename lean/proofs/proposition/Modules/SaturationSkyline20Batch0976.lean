import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0972
import SaturationSkyline20Batch0973
import SaturationSkyline20Batch0974
import SaturationSkyline20Batch0975
import SaturationSkyline20Batch0976Leaves

private theorem split_2_0_2_2_5 : saturationSearch 20 15 (List.toArray [3, 2, 4, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_2_5_0
  · exact skyline20_slope_branch_2_0_2_2_5_1
  · exact skyline20_slope_branch_2_0_2_2_5_2
  · exact skyline20_slope_branch_2_0_2_2_5_3
  · exact skyline20_slope_branch_2_0_2_2_5_4
  · exact skyline20_slope_branch_2_0_2_2_5_5
  · exact skyline20_slope_branch_2_0_2_2_5_6
  · exact skyline20_slope_branch_2_0_2_2_5_7
  · exact skyline20_slope_branch_2_0_2_2_5_8
  · exact skyline20_slope_branch_2_0_2_2_5_9
  · exact skyline20_slope_branch_2_0_2_2_5_10
  · exact skyline20_slope_branch_2_0_2_2_5_11

theorem skyline20_slope_branch_2_0_2_2_5 : saturationBranch 15 (List.toArray [3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2_5

private theorem split_2_0_2_2 : saturationSearch 20 16 (List.toArray [3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_2_0
  · exact skyline20_slope_branch_2_0_2_2_1
  · exact skyline20_slope_branch_2_0_2_2_2
  · exact skyline20_slope_branch_2_0_2_2_3
  · exact skyline20_slope_branch_2_0_2_2_4
  · exact skyline20_slope_branch_2_0_2_2_5
  · exact skyline20_slope_branch_2_0_2_2_6
  · exact skyline20_slope_branch_2_0_2_2_7
  · exact skyline20_slope_branch_2_0_2_2_8
  · exact skyline20_slope_branch_2_0_2_2_9
  · exact skyline20_slope_branch_2_0_2_2_10
  · exact skyline20_slope_branch_2_0_2_2_11
  · exact skyline20_slope_branch_2_0_2_2_12
  · exact skyline20_slope_branch_2_0_2_2_13
  · exact skyline20_slope_branch_2_0_2_2_14
  · exact skyline20_slope_branch_2_0_2_2_15
  · exact skyline20_slope_branch_2_0_2_2_16

theorem skyline20_slope_branch_2_0_2_2 : saturationBranch 16 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2

private theorem split_2_0_2_3_0_2_0_4_0 : saturationSearch 20 11 (List.toArray [3, 2, 4, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_0
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_1
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_2
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_3
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_4
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_5
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_6
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_7
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_8
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0_9

theorem skyline20_slope_branch_2_0_2_3_0_2_0_4_0 : saturationBranch 11 (List.toArray [3, 2, 4, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_2_0_4_0

private theorem split_2_0_2_3_0_2_0_4 : saturationSearch 20 12 (List.toArray [3, 2, 4, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_0
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_1
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_2
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_3
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_4
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_5
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_6
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_7
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_8
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4_9

theorem skyline20_slope_branch_2_0_2_3_0_2_0_4 : saturationBranch 12 (List.toArray [3, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_2_0_4

private theorem split_2_0_2_3_0_2_0_5 : saturationSearch 20 12 (List.toArray [3, 2, 4, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_0
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_1
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_2
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_3
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_4
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_5
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_6
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_7
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5_8

theorem skyline20_slope_branch_2_0_2_3_0_2_0_5 : saturationBranch 12 (List.toArray [3, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_2_0_5

private theorem split_2_0_2_3_0_2_0 : saturationSearch 20 13 (List.toArray [3, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_0
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_1
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_2
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_3
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_4
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_5
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_6
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_7
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_8
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_9
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_10
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_11
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_12
  · exact skyline20_slope_branch_2_0_2_3_0_2_0_13

theorem skyline20_slope_branch_2_0_2_3_0_2_0 : saturationBranch 13 (List.toArray [3, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_2_0

private theorem split_2_0_2_3_0_2_1 : saturationSearch 20 13 (List.toArray [3, 2, 4, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_0
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_1
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_2
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_3
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_4
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_5
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_6
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_7
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_8
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_9
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_10
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_11
  · exact skyline20_slope_branch_2_0_2_3_0_2_1_12

theorem skyline20_slope_branch_2_0_2_3_0_2_1 : saturationBranch 13 (List.toArray [3, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_2_1
