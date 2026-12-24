import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0654
import SaturationSkyline20Batch0655Leaves

private theorem split_1_0_5_0_2_2_1 : saturationSearch 20 13 (List.toArray [2, 2, 7, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 6, 2, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_0
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_1
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_2
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_3
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_4
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_5
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_6
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_7
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_8
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_9
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_10
  · exact skyline20_slope_branch_1_0_5_0_2_2_1_11

theorem skyline20_slope_branch_1_0_5_0_2_2_1 : saturationBranch 13 (List.toArray [2, 2, 7, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_2_1

private theorem split_1_0_5_0_2_2_4 : saturationSearch 20 13 (List.toArray [2, 2, 7, 2, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 6, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_0
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_1
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_2
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_3
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_4
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_5
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_6
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_7
  · exact skyline20_slope_branch_1_0_5_0_2_2_4_8

theorem skyline20_slope_branch_1_0_5_0_2_2_4 : saturationBranch 13 (List.toArray [2, 2, 7, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_2_4

private theorem split_1_0_5_0_2_2 : saturationSearch 20 14 (List.toArray [2, 2, 7, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_2_0
  · exact skyline20_slope_branch_1_0_5_0_2_2_1
  · exact skyline20_slope_branch_1_0_5_0_2_2_2
  · exact skyline20_slope_branch_1_0_5_0_2_2_3
  · exact skyline20_slope_branch_1_0_5_0_2_2_4
  · exact skyline20_slope_branch_1_0_5_0_2_2_5
  · exact skyline20_slope_branch_1_0_5_0_2_2_6
  · exact skyline20_slope_branch_1_0_5_0_2_2_7
  · exact skyline20_slope_branch_1_0_5_0_2_2_8
  · exact skyline20_slope_branch_1_0_5_0_2_2_9
  · exact skyline20_slope_branch_1_0_5_0_2_2_10
  · exact skyline20_slope_branch_1_0_5_0_2_2_11
  · exact skyline20_slope_branch_1_0_5_0_2_2_12

theorem skyline20_slope_branch_1_0_5_0_2_2 : saturationBranch 14 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_2

private theorem split_1_0_5_0_2_3_0 : saturationSearch 20 13 (List.toArray [2, 2, 7, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_0
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_1
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_2
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_3
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_4
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_5
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_6
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_7
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_8
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_9
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_10
  · exact skyline20_slope_branch_1_0_5_0_2_3_0_11

theorem skyline20_slope_branch_1_0_5_0_2_3_0 : saturationBranch 13 (List.toArray [2, 2, 7, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_3_0

private theorem split_1_0_5_0_2_3_1 : saturationSearch 20 13 (List.toArray [2, 2, 7, 2, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_0
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_1
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_2
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_3
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_4
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_5
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_6
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_7
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_8
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_9
  · exact skyline20_slope_branch_1_0_5_0_2_3_1_10

theorem skyline20_slope_branch_1_0_5_0_2_3_1 : saturationBranch 13 (List.toArray [2, 2, 7, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_3_1
