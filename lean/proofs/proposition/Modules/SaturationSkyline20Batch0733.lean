import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0732
import SaturationSkyline20Batch0733Leaves

private theorem split_1_1_1_0_7_1_2 : saturationSearch 20 13 (List.toArray [2, 3, 3, 2, 9, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_0
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_1
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_2
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_3
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_4
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_5
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_6
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_7
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_8
  · exact skyline20_slope_branch_1_1_1_0_7_1_2_9

theorem skyline20_slope_branch_1_1_1_0_7_1_2 : saturationBranch 13 (List.toArray [2, 3, 3, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_7_1_2

private theorem split_1_1_1_0_7_1 : saturationSearch 20 14 (List.toArray [2, 3, 3, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_7_1_0
  · exact skyline20_slope_branch_1_1_1_0_7_1_1
  · exact skyline20_slope_branch_1_1_1_0_7_1_2
  · exact skyline20_slope_branch_1_1_1_0_7_1_3
  · exact skyline20_slope_branch_1_1_1_0_7_1_4
  · exact skyline20_slope_branch_1_1_1_0_7_1_5
  · exact skyline20_slope_branch_1_1_1_0_7_1_6
  · exact skyline20_slope_branch_1_1_1_0_7_1_7
  · exact skyline20_slope_branch_1_1_1_0_7_1_8
  · exact skyline20_slope_branch_1_1_1_0_7_1_9
  · exact skyline20_slope_branch_1_1_1_0_7_1_10
  · exact skyline20_slope_branch_1_1_1_0_7_1_11

theorem skyline20_slope_branch_1_1_1_0_7_1 : saturationBranch 14 (List.toArray [2, 3, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_7_1

private theorem split_1_1_1_0_7_2 : saturationSearch 20 14 (List.toArray [2, 3, 3, 2, 9, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_7_2_0
  · exact skyline20_slope_branch_1_1_1_0_7_2_1
  · exact skyline20_slope_branch_1_1_1_0_7_2_2
  · exact skyline20_slope_branch_1_1_1_0_7_2_3
  · exact skyline20_slope_branch_1_1_1_0_7_2_4
  · exact skyline20_slope_branch_1_1_1_0_7_2_5
  · exact skyline20_slope_branch_1_1_1_0_7_2_6
  · exact skyline20_slope_branch_1_1_1_0_7_2_7
  · exact skyline20_slope_branch_1_1_1_0_7_2_8
  · exact skyline20_slope_branch_1_1_1_0_7_2_9
  · exact skyline20_slope_branch_1_1_1_0_7_2_10

theorem skyline20_slope_branch_1_1_1_0_7_2 : saturationBranch 14 (List.toArray [2, 3, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_7_2

private theorem split_1_1_1_0_7 : saturationSearch 20 15 (List.toArray [2, 3, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_7_0
  · exact skyline20_slope_branch_1_1_1_0_7_1
  · exact skyline20_slope_branch_1_1_1_0_7_2
  · exact skyline20_slope_branch_1_1_1_0_7_3
  · exact skyline20_slope_branch_1_1_1_0_7_4
  · exact skyline20_slope_branch_1_1_1_0_7_5
  · exact skyline20_slope_branch_1_1_1_0_7_6
  · exact skyline20_slope_branch_1_1_1_0_7_7
  · exact skyline20_slope_branch_1_1_1_0_7_8
  · exact skyline20_slope_branch_1_1_1_0_7_9
  · exact skyline20_slope_branch_1_1_1_0_7_10
  · exact skyline20_slope_branch_1_1_1_0_7_11
  · exact skyline20_slope_branch_1_1_1_0_7_12

theorem skyline20_slope_branch_1_1_1_0_7 : saturationBranch 15 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (4 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_7

private theorem split_1_1_1_0_8_0_2 : saturationSearch 20 13 (List.toArray [2, 3, 3, 2, 10, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_0
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_1
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_2
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_3
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_4
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_5
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_6
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_7
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_8
  · exact skyline20_slope_branch_1_1_1_0_8_0_2_9

theorem skyline20_slope_branch_1_1_1_0_8_0_2 : saturationBranch 13 (List.toArray [2, 3, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_8_0_2

private theorem split_1_1_1_0_8_0 : saturationSearch 20 14 (List.toArray [2, 3, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_8_0_0
  · exact skyline20_slope_branch_1_1_1_0_8_0_1
  · exact skyline20_slope_branch_1_1_1_0_8_0_2
  · exact skyline20_slope_branch_1_1_1_0_8_0_3
  · exact skyline20_slope_branch_1_1_1_0_8_0_4
  · exact skyline20_slope_branch_1_1_1_0_8_0_5
  · exact skyline20_slope_branch_1_1_1_0_8_0_6
  · exact skyline20_slope_branch_1_1_1_0_8_0_7
  · exact skyline20_slope_branch_1_1_1_0_8_0_8
  · exact skyline20_slope_branch_1_1_1_0_8_0_9
  · exact skyline20_slope_branch_1_1_1_0_8_0_10
  · exact skyline20_slope_branch_1_1_1_0_8_0_11

theorem skyline20_slope_branch_1_1_1_0_8_0 : saturationBranch 14 (List.toArray [2, 3, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_8_0
