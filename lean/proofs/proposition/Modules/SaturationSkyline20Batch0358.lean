import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0357
import SaturationSkyline20Batch0358Leaves

private theorem split_0_2_2_1_2_4 : saturationSearch 20 14 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_2_4_0
  · exact skyline20_slope_branch_0_2_2_1_2_4_1
  · exact skyline20_slope_branch_0_2_2_1_2_4_2
  · exact skyline20_slope_branch_0_2_2_1_2_4_3
  · exact skyline20_slope_branch_0_2_2_1_2_4_4
  · exact skyline20_slope_branch_0_2_2_1_2_4_5
  · exact skyline20_slope_branch_0_2_2_1_2_4_6
  · exact skyline20_slope_branch_0_2_2_1_2_4_7
  · exact skyline20_slope_branch_0_2_2_1_2_4_8
  · exact skyline20_slope_branch_0_2_2_1_2_4_9
  · exact skyline20_slope_branch_0_2_2_1_2_4_10
  · exact skyline20_slope_branch_0_2_2_1_2_4_11

theorem skyline20_slope_branch_0_2_2_1_2_4 : saturationBranch 14 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_4

private theorem split_0_2_2_1_2_5_0 : saturationSearch 20 13 (List.toArray [1, 4, 4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_0
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_1
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_2
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_3
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_4
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_5
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_6
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_7
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_8
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_9
  · exact skyline20_slope_branch_0_2_2_1_2_5_0_10

theorem skyline20_slope_branch_0_2_2_1_2_5_0 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_5_0

private theorem split_0_2_2_1_2_5_1 : saturationSearch 20 13 (List.toArray [1, 4, 4, 3, 4, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_0
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_1
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_2
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_3
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_4
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_5
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_6
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_7
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_8
  · exact skyline20_slope_branch_0_2_2_1_2_5_1_9

theorem skyline20_slope_branch_0_2_2_1_2_5_1 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_5_1

private theorem split_0_2_2_1_2_5 : saturationSearch 20 14 (List.toArray [1, 4, 4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_2_5_0
  · exact skyline20_slope_branch_0_2_2_1_2_5_1
  · exact skyline20_slope_branch_0_2_2_1_2_5_2
  · exact skyline20_slope_branch_0_2_2_1_2_5_3
  · exact skyline20_slope_branch_0_2_2_1_2_5_4
  · exact skyline20_slope_branch_0_2_2_1_2_5_5
  · exact skyline20_slope_branch_0_2_2_1_2_5_6
  · exact skyline20_slope_branch_0_2_2_1_2_5_7
  · exact skyline20_slope_branch_0_2_2_1_2_5_8
  · exact skyline20_slope_branch_0_2_2_1_2_5_9
  · exact skyline20_slope_branch_0_2_2_1_2_5_10

theorem skyline20_slope_branch_0_2_2_1_2_5 : saturationBranch 14 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_5

private theorem split_0_2_2_1_2_6_0 : saturationSearch 20 13 (List.toArray [1, 4, 4, 3, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_0
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_1
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_2
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_3
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_4
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_5
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_6
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_7
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_8
  · exact skyline20_slope_branch_0_2_2_1_2_6_0_9

theorem skyline20_slope_branch_0_2_2_1_2_6_0 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_6_0

private theorem split_0_2_2_1_2_6 : saturationSearch 20 14 (List.toArray [1, 4, 4, 3, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_2_6_0
  · exact skyline20_slope_branch_0_2_2_1_2_6_1
  · exact skyline20_slope_branch_0_2_2_1_2_6_2
  · exact skyline20_slope_branch_0_2_2_1_2_6_3
  · exact skyline20_slope_branch_0_2_2_1_2_6_4
  · exact skyline20_slope_branch_0_2_2_1_2_6_5
  · exact skyline20_slope_branch_0_2_2_1_2_6_6
  · exact skyline20_slope_branch_0_2_2_1_2_6_7
  · exact skyline20_slope_branch_0_2_2_1_2_6_8
  · exact skyline20_slope_branch_0_2_2_1_2_6_9

theorem skyline20_slope_branch_0_2_2_1_2_6 : saturationBranch 14 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_6
