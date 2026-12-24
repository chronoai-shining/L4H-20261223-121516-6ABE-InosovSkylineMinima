import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1135
import SaturationSkyline20Batch1136Leaves

private theorem split_2_2_3_1_3_0 : saturationSearch 20 14 (List.toArray [3, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_3_1_3_0_0
  · exact skyline20_slope_branch_2_2_3_1_3_0_1
  · exact skyline20_slope_branch_2_2_3_1_3_0_2
  · exact skyline20_slope_branch_2_2_3_1_3_0_3
  · exact skyline20_slope_branch_2_2_3_1_3_0_4
  · exact skyline20_slope_branch_2_2_3_1_3_0_5
  · exact skyline20_slope_branch_2_2_3_1_3_0_6
  · exact skyline20_slope_branch_2_2_3_1_3_0_7
  · exact skyline20_slope_branch_2_2_3_1_3_0_8
  · exact skyline20_slope_branch_2_2_3_1_3_0_9
  · exact skyline20_slope_branch_2_2_3_1_3_0_10
  · exact skyline20_slope_branch_2_2_3_1_3_0_11

theorem skyline20_slope_branch_2_2_3_1_3_0 : saturationBranch 14 (List.toArray [3, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_3_1_3_0

private theorem split_2_2_3_1_3 : saturationSearch 20 15 (List.toArray [3, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_3_1_3_0
  · exact skyline20_slope_branch_2_2_3_1_3_1
  · exact skyline20_slope_branch_2_2_3_1_3_2
  · exact skyline20_slope_branch_2_2_3_1_3_3
  · exact skyline20_slope_branch_2_2_3_1_3_4
  · exact skyline20_slope_branch_2_2_3_1_3_5
  · exact skyline20_slope_branch_2_2_3_1_3_6
  · exact skyline20_slope_branch_2_2_3_1_3_7
  · exact skyline20_slope_branch_2_2_3_1_3_8
  · exact skyline20_slope_branch_2_2_3_1_3_9
  · exact skyline20_slope_branch_2_2_3_1_3_10
  · exact skyline20_slope_branch_2_2_3_1_3_11

theorem skyline20_slope_branch_2_2_3_1_3 : saturationBranch 15 (List.toArray [3, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_2_3_1_3

private theorem split_2_2_3_1 : saturationSearch 20 16 (List.toArray [3, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_3_1_0
  · exact skyline20_slope_branch_2_2_3_1_1
  · exact skyline20_slope_branch_2_2_3_1_2
  · exact skyline20_slope_branch_2_2_3_1_3
  · exact skyline20_slope_branch_2_2_3_1_4
  · exact skyline20_slope_branch_2_2_3_1_5
  · exact skyline20_slope_branch_2_2_3_1_6
  · exact skyline20_slope_branch_2_2_3_1_7
  · exact skyline20_slope_branch_2_2_3_1_8
  · exact skyline20_slope_branch_2_2_3_1_9
  · exact skyline20_slope_branch_2_2_3_1_10
  · exact skyline20_slope_branch_2_2_3_1_11
  · exact skyline20_slope_branch_2_2_3_1_12
  · exact skyline20_slope_branch_2_2_3_1_13
  · exact skyline20_slope_branch_2_2_3_1_14

theorem skyline20_slope_branch_2_2_3_1 : saturationBranch 16 (List.toArray [3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_2_3_1

private theorem split_2_2_3_2_0_3 : saturationSearch 20 14 (List.toArray [3, 4, 5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_3_2_0_3_0
  · exact skyline20_slope_branch_2_2_3_2_0_3_1
  · exact skyline20_slope_branch_2_2_3_2_0_3_2
  · exact skyline20_slope_branch_2_2_3_2_0_3_3
  · exact skyline20_slope_branch_2_2_3_2_0_3_4
  · exact skyline20_slope_branch_2_2_3_2_0_3_5
  · exact skyline20_slope_branch_2_2_3_2_0_3_6
  · exact skyline20_slope_branch_2_2_3_2_0_3_7
  · exact skyline20_slope_branch_2_2_3_2_0_3_8
  · exact skyline20_slope_branch_2_2_3_2_0_3_9
  · exact skyline20_slope_branch_2_2_3_2_0_3_10

theorem skyline20_slope_branch_2_2_3_2_0_3 : saturationBranch 14 (List.toArray [3, 4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_2_3_2_0_3

private theorem split_2_2_3_2_0 : saturationSearch 20 15 (List.toArray [3, 4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_3_2_0_0
  · exact skyline20_slope_branch_2_2_3_2_0_1
  · exact skyline20_slope_branch_2_2_3_2_0_2
  · exact skyline20_slope_branch_2_2_3_2_0_3
  · exact skyline20_slope_branch_2_2_3_2_0_4
  · exact skyline20_slope_branch_2_2_3_2_0_5
  · exact skyline20_slope_branch_2_2_3_2_0_6
  · exact skyline20_slope_branch_2_2_3_2_0_7
  · exact skyline20_slope_branch_2_2_3_2_0_8
  · exact skyline20_slope_branch_2_2_3_2_0_9
  · exact skyline20_slope_branch_2_2_3_2_0_10
  · exact skyline20_slope_branch_2_2_3_2_0_11
  · exact skyline20_slope_branch_2_2_3_2_0_12
  · exact skyline20_slope_branch_2_2_3_2_0_13

theorem skyline20_slope_branch_2_2_3_2_0 : saturationBranch 15 (List.toArray [3, 4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_3_2_0
