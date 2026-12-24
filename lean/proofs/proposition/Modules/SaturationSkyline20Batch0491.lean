import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0490
import SaturationSkyline20Batch0491Leaves

private theorem split_0_4_0_2_2_3 : saturationSearch 20 14 (List.toArray [1, 6, 2, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_0_2_2_3_0
  · exact skyline20_slope_branch_0_4_0_2_2_3_1
  · exact skyline20_slope_branch_0_4_0_2_2_3_2
  · exact skyline20_slope_branch_0_4_0_2_2_3_3
  · exact skyline20_slope_branch_0_4_0_2_2_3_4
  · exact skyline20_slope_branch_0_4_0_2_2_3_5
  · exact skyline20_slope_branch_0_4_0_2_2_3_6
  · exact skyline20_slope_branch_0_4_0_2_2_3_7
  · exact skyline20_slope_branch_0_4_0_2_2_3_8
  · exact skyline20_slope_branch_0_4_0_2_2_3_9
  · exact skyline20_slope_branch_0_4_0_2_2_3_10
  · exact skyline20_slope_branch_0_4_0_2_2_3_11

theorem skyline20_slope_branch_0_4_0_2_2_3 : saturationBranch 14 (List.toArray [1, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_4_0_2_2_3

private theorem split_0_4_0_2_2_4_0 : saturationSearch 20 13 (List.toArray [1, 6, 2, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_0
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_1
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_2
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_3
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_4
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_5
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_6
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_7
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_8
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_9
  · exact skyline20_slope_branch_0_4_0_2_2_4_0_10

theorem skyline20_slope_branch_0_4_0_2_2_4_0 : saturationBranch 13 (List.toArray [1, 6, 2, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_4_0_2_2_4_0

private theorem split_0_4_0_2_2_4_1 : saturationSearch 20 13 (List.toArray [1, 6, 2, 4, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_0
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_1
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_2
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_3
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_4
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_5
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_6
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_7
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_8
  · exact skyline20_slope_branch_0_4_0_2_2_4_1_9

theorem skyline20_slope_branch_0_4_0_2_2_4_1 : saturationBranch 13 (List.toArray [1, 6, 2, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_4_0_2_2_4_1

private theorem split_0_4_0_2_2_4 : saturationSearch 20 14 (List.toArray [1, 6, 2, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_0_2_2_4_0
  · exact skyline20_slope_branch_0_4_0_2_2_4_1
  · exact skyline20_slope_branch_0_4_0_2_2_4_2
  · exact skyline20_slope_branch_0_4_0_2_2_4_3
  · exact skyline20_slope_branch_0_4_0_2_2_4_4
  · exact skyline20_slope_branch_0_4_0_2_2_4_5
  · exact skyline20_slope_branch_0_4_0_2_2_4_6
  · exact skyline20_slope_branch_0_4_0_2_2_4_7
  · exact skyline20_slope_branch_0_4_0_2_2_4_8
  · exact skyline20_slope_branch_0_4_0_2_2_4_9
  · exact skyline20_slope_branch_0_4_0_2_2_4_10

theorem skyline20_slope_branch_0_4_0_2_2_4 : saturationBranch 14 (List.toArray [1, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_4_0_2_2_4

private theorem split_0_4_0_2_2_5 : saturationSearch 20 14 (List.toArray [1, 6, 2, 4, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_0_2_2_5_0
  · exact skyline20_slope_branch_0_4_0_2_2_5_1
  · exact skyline20_slope_branch_0_4_0_2_2_5_2
  · exact skyline20_slope_branch_0_4_0_2_2_5_3
  · exact skyline20_slope_branch_0_4_0_2_2_5_4
  · exact skyline20_slope_branch_0_4_0_2_2_5_5
  · exact skyline20_slope_branch_0_4_0_2_2_5_6
  · exact skyline20_slope_branch_0_4_0_2_2_5_7
  · exact skyline20_slope_branch_0_4_0_2_2_5_8
  · exact skyline20_slope_branch_0_4_0_2_2_5_9

theorem skyline20_slope_branch_0_4_0_2_2_5 : saturationBranch 14 (List.toArray [1, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_4_0_2_2_5

private theorem split_0_4_0_2_2 : saturationSearch 20 15 (List.toArray [1, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_0_2_2_0
  · exact skyline20_slope_branch_0_4_0_2_2_1
  · exact skyline20_slope_branch_0_4_0_2_2_2
  · exact skyline20_slope_branch_0_4_0_2_2_3
  · exact skyline20_slope_branch_0_4_0_2_2_4
  · exact skyline20_slope_branch_0_4_0_2_2_5
  · exact skyline20_slope_branch_0_4_0_2_2_6
  · exact skyline20_slope_branch_0_4_0_2_2_7
  · exact skyline20_slope_branch_0_4_0_2_2_8
  · exact skyline20_slope_branch_0_4_0_2_2_9
  · exact skyline20_slope_branch_0_4_0_2_2_10
  · exact skyline20_slope_branch_0_4_0_2_2_11
  · exact skyline20_slope_branch_0_4_0_2_2_12
  · exact skyline20_slope_branch_0_4_0_2_2_13
  · exact skyline20_slope_branch_0_4_0_2_2_14

theorem skyline20_slope_branch_0_4_0_2_2 : saturationBranch 15 (List.toArray [1, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_4_0_2_2

private theorem split_0_4_0_2_3_0_2 : saturationSearch 20 13 (List.toArray [1, 6, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_0
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_1
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_2
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_3
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_4
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_5
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_6
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_7
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_8
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_9
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_10
  · exact skyline20_slope_branch_0_4_0_2_3_0_2_11

theorem skyline20_slope_branch_0_4_0_2_3_0_2 : saturationBranch 13 (List.toArray [1, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_4_0_2_3_0_2
