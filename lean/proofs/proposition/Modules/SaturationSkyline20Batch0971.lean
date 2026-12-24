import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0970
import SaturationSkyline20Batch0971Leaves

private theorem split_2_0_2_2_0_4 : saturationSearch 20 14 (List.toArray [3, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_2_0_4_0
  · exact skyline20_slope_branch_2_0_2_2_0_4_1
  · exact skyline20_slope_branch_2_0_2_2_0_4_2
  · exact skyline20_slope_branch_2_0_2_2_0_4_3
  · exact skyline20_slope_branch_2_0_2_2_0_4_4
  · exact skyline20_slope_branch_2_0_2_2_0_4_5
  · exact skyline20_slope_branch_2_0_2_2_0_4_6
  · exact skyline20_slope_branch_2_0_2_2_0_4_7
  · exact skyline20_slope_branch_2_0_2_2_0_4_8
  · exact skyline20_slope_branch_2_0_2_2_0_4_9
  · exact skyline20_slope_branch_2_0_2_2_0_4_10
  · exact skyline20_slope_branch_2_0_2_2_0_4_11
  · exact skyline20_slope_branch_2_0_2_2_0_4_12

theorem skyline20_slope_branch_2_0_2_2_0_4 : saturationBranch 14 (List.toArray [3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2_0_4

private theorem split_2_0_2_2_0_5_0 : saturationSearch 20 13 (List.toArray [3, 2, 4, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_0
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_1
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_2
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_3
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_4
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_5
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_6
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_7
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_8
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_9
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_10
  · exact skyline20_slope_branch_2_0_2_2_0_5_0_11

theorem skyline20_slope_branch_2_0_2_2_0_5_0 : saturationBranch 13 (List.toArray [3, 2, 4, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2_0_5_0

private theorem split_2_0_2_2_0_5_1 : saturationSearch 20 13 (List.toArray [3, 2, 4, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_0
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_1
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_2
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_3
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_4
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_5
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_6
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_7
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_8
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_9
  · exact skyline20_slope_branch_2_0_2_2_0_5_1_10

theorem skyline20_slope_branch_2_0_2_2_0_5_1 : saturationBranch 13 (List.toArray [3, 2, 4, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2_0_5_1

private theorem split_2_0_2_2_0_5 : saturationSearch 20 14 (List.toArray [3, 2, 4, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_2_0_5_0
  · exact skyline20_slope_branch_2_0_2_2_0_5_1
  · exact skyline20_slope_branch_2_0_2_2_0_5_2
  · exact skyline20_slope_branch_2_0_2_2_0_5_3
  · exact skyline20_slope_branch_2_0_2_2_0_5_4
  · exact skyline20_slope_branch_2_0_2_2_0_5_5
  · exact skyline20_slope_branch_2_0_2_2_0_5_6
  · exact skyline20_slope_branch_2_0_2_2_0_5_7
  · exact skyline20_slope_branch_2_0_2_2_0_5_8
  · exact skyline20_slope_branch_2_0_2_2_0_5_9
  · exact skyline20_slope_branch_2_0_2_2_0_5_10
  · exact skyline20_slope_branch_2_0_2_2_0_5_11

theorem skyline20_slope_branch_2_0_2_2_0_5 : saturationBranch 14 (List.toArray [3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2_0_5

private theorem split_2_0_2_2_0_6_0 : saturationSearch 20 13 (List.toArray [3, 2, 4, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_0
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_1
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_2
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_3
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_4
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_5
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_6
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_7
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_8
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_9
  · exact skyline20_slope_branch_2_0_2_2_0_6_0_10

theorem skyline20_slope_branch_2_0_2_2_0_6_0 : saturationBranch 13 (List.toArray [3, 2, 4, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2_0_6_0

private theorem split_2_0_2_2_0_6 : saturationSearch 20 14 (List.toArray [3, 2, 4, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_2_2_0_6_0
  · exact skyline20_slope_branch_2_0_2_2_0_6_1
  · exact skyline20_slope_branch_2_0_2_2_0_6_2
  · exact skyline20_slope_branch_2_0_2_2_0_6_3
  · exact skyline20_slope_branch_2_0_2_2_0_6_4
  · exact skyline20_slope_branch_2_0_2_2_0_6_5
  · exact skyline20_slope_branch_2_0_2_2_0_6_6
  · exact skyline20_slope_branch_2_0_2_2_0_6_7
  · exact skyline20_slope_branch_2_0_2_2_0_6_8
  · exact skyline20_slope_branch_2_0_2_2_0_6_9
  · exact skyline20_slope_branch_2_0_2_2_0_6_10

theorem skyline20_slope_branch_2_0_2_2_0_6 : saturationBranch 14 (List.toArray [3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2_0_6
