import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0361
import SaturationSkyline20Batch0362Leaves

private theorem split_0_2_2_1_4_0_3 : saturationSearch 20 13 (List.toArray [1, 4, 4, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_0
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_1
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_2
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_3
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_4
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_5
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_6
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_7
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_8
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_9
  · exact skyline20_slope_branch_0_2_2_1_4_0_3_10

theorem skyline20_slope_branch_0_2_2_1_4_0_3 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_4_0_3

private theorem split_0_2_2_1_4_0 : saturationSearch 20 14 (List.toArray [1, 4, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_4_0_0
  · exact skyline20_slope_branch_0_2_2_1_4_0_1
  · exact skyline20_slope_branch_0_2_2_1_4_0_2
  · exact skyline20_slope_branch_0_2_2_1_4_0_3
  · exact skyline20_slope_branch_0_2_2_1_4_0_4
  · exact skyline20_slope_branch_0_2_2_1_4_0_5
  · exact skyline20_slope_branch_0_2_2_1_4_0_6
  · exact skyline20_slope_branch_0_2_2_1_4_0_7
  · exact skyline20_slope_branch_0_2_2_1_4_0_8
  · exact skyline20_slope_branch_0_2_2_1_4_0_9
  · exact skyline20_slope_branch_0_2_2_1_4_0_10
  · exact skyline20_slope_branch_0_2_2_1_4_0_11
  · exact skyline20_slope_branch_0_2_2_1_4_0_12
  · exact skyline20_slope_branch_0_2_2_1_4_0_13

theorem skyline20_slope_branch_0_2_2_1_4_0 : saturationBranch 14 (List.toArray [1, 4, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_4_0

private theorem split_0_2_2_1_4_1_1 : saturationSearch 20 13 (List.toArray [1, 4, 4, 3, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_0
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_1
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_2
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_3
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_4
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_5
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_6
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_7
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_8
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_9
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_10
  · exact skyline20_slope_branch_0_2_2_1_4_1_1_11

theorem skyline20_slope_branch_0_2_2_1_4_1_1 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_4_1_1

private theorem split_0_2_2_1_4_1 : saturationSearch 20 14 (List.toArray [1, 4, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_4_1_0
  · exact skyline20_slope_branch_0_2_2_1_4_1_1
  · exact skyline20_slope_branch_0_2_2_1_4_1_2
  · exact skyline20_slope_branch_0_2_2_1_4_1_3
  · exact skyline20_slope_branch_0_2_2_1_4_1_4
  · exact skyline20_slope_branch_0_2_2_1_4_1_5
  · exact skyline20_slope_branch_0_2_2_1_4_1_6
  · exact skyline20_slope_branch_0_2_2_1_4_1_7
  · exact skyline20_slope_branch_0_2_2_1_4_1_8
  · exact skyline20_slope_branch_0_2_2_1_4_1_9
  · exact skyline20_slope_branch_0_2_2_1_4_1_10
  · exact skyline20_slope_branch_0_2_2_1_4_1_11
  · exact skyline20_slope_branch_0_2_2_1_4_1_12

theorem skyline20_slope_branch_0_2_2_1_4_1 : saturationBranch 14 (List.toArray [1, 4, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_4_1
