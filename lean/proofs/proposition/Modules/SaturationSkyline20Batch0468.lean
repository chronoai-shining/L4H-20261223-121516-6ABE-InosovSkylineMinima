import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0467
import SaturationSkyline20Batch0468Leaves

private theorem split_0_3_2_2_2_5 : saturationSearch 20 14 (List.toArray [1, 5, 4, 4, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 4, 4, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_2_2_5_0
  · exact skyline20_slope_branch_0_3_2_2_2_5_1
  · exact skyline20_slope_branch_0_3_2_2_2_5_2
  · exact skyline20_slope_branch_0_3_2_2_2_5_3
  · exact skyline20_slope_branch_0_3_2_2_2_5_4
  · exact skyline20_slope_branch_0_3_2_2_2_5_5
  · exact skyline20_slope_branch_0_3_2_2_2_5_6
  · exact skyline20_slope_branch_0_3_2_2_2_5_7
  · exact skyline20_slope_branch_0_3_2_2_2_5_8

theorem skyline20_slope_branch_0_3_2_2_2_5 : saturationBranch 14 (List.toArray [1, 5, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_3_2_2_2_5

private theorem split_0_3_2_2_2 : saturationSearch 20 15 (List.toArray [1, 5, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_2_2_0
  · exact skyline20_slope_branch_0_3_2_2_2_1
  · exact skyline20_slope_branch_0_3_2_2_2_2
  · exact skyline20_slope_branch_0_3_2_2_2_3
  · exact skyline20_slope_branch_0_3_2_2_2_4
  · exact skyline20_slope_branch_0_3_2_2_2_5
  · exact skyline20_slope_branch_0_3_2_2_2_6
  · exact skyline20_slope_branch_0_3_2_2_2_7
  · exact skyline20_slope_branch_0_3_2_2_2_8
  · exact skyline20_slope_branch_0_3_2_2_2_9
  · exact skyline20_slope_branch_0_3_2_2_2_10
  · exact skyline20_slope_branch_0_3_2_2_2_11
  · exact skyline20_slope_branch_0_3_2_2_2_12
  · exact skyline20_slope_branch_0_3_2_2_2_13

theorem skyline20_slope_branch_0_3_2_2_2 : saturationBranch 15 (List.toArray [1, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_2_2_2

private theorem split_0_3_2_2_3_0 : saturationSearch 20 14 (List.toArray [1, 5, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_2_3_0_0
  · exact skyline20_slope_branch_0_3_2_2_3_0_1
  · exact skyline20_slope_branch_0_3_2_2_3_0_2
  · exact skyline20_slope_branch_0_3_2_2_3_0_3
  · exact skyline20_slope_branch_0_3_2_2_3_0_4
  · exact skyline20_slope_branch_0_3_2_2_3_0_5
  · exact skyline20_slope_branch_0_3_2_2_3_0_6
  · exact skyline20_slope_branch_0_3_2_2_3_0_7
  · exact skyline20_slope_branch_0_3_2_2_3_0_8
  · exact skyline20_slope_branch_0_3_2_2_3_0_9
  · exact skyline20_slope_branch_0_3_2_2_3_0_10
  · exact skyline20_slope_branch_0_3_2_2_3_0_11
  · exact skyline20_slope_branch_0_3_2_2_3_0_12

theorem skyline20_slope_branch_0_3_2_2_3_0 : saturationBranch 14 (List.toArray [1, 5, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_2_2_3_0

private theorem split_0_3_2_2_3_1 : saturationSearch 20 14 (List.toArray [1, 5, 4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_2_3_1_0
  · exact skyline20_slope_branch_0_3_2_2_3_1_1
  · exact skyline20_slope_branch_0_3_2_2_3_1_2
  · exact skyline20_slope_branch_0_3_2_2_3_1_3
  · exact skyline20_slope_branch_0_3_2_2_3_1_4
  · exact skyline20_slope_branch_0_3_2_2_3_1_5
  · exact skyline20_slope_branch_0_3_2_2_3_1_6
  · exact skyline20_slope_branch_0_3_2_2_3_1_7
  · exact skyline20_slope_branch_0_3_2_2_3_1_8
  · exact skyline20_slope_branch_0_3_2_2_3_1_9
  · exact skyline20_slope_branch_0_3_2_2_3_1_10
  · exact skyline20_slope_branch_0_3_2_2_3_1_11

theorem skyline20_slope_branch_0_3_2_2_3_1 : saturationBranch 14 (List.toArray [1, 5, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_2_2_3_1

private theorem split_0_3_2_2_3_2 : saturationSearch 20 14 (List.toArray [1, 5, 4, 4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_2_3_2_0
  · exact skyline20_slope_branch_0_3_2_2_3_2_1
  · exact skyline20_slope_branch_0_3_2_2_3_2_2
  · exact skyline20_slope_branch_0_3_2_2_3_2_3
  · exact skyline20_slope_branch_0_3_2_2_3_2_4
  · exact skyline20_slope_branch_0_3_2_2_3_2_5
  · exact skyline20_slope_branch_0_3_2_2_3_2_6
  · exact skyline20_slope_branch_0_3_2_2_3_2_7
  · exact skyline20_slope_branch_0_3_2_2_3_2_8
  · exact skyline20_slope_branch_0_3_2_2_3_2_9
  · exact skyline20_slope_branch_0_3_2_2_3_2_10

theorem skyline20_slope_branch_0_3_2_2_3_2 : saturationBranch 14 (List.toArray [1, 5, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_2_2_3_2
