import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0610
import SaturationSkyline20Batch0611Leaves

private theorem split_1_0_3_2_1_4_1 : saturationSearch 20 13 (List.toArray [2, 2, 5, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_0
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_1
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_2
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_3
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_4
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_5
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_6
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_7
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_8
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_9
  · exact skyline20_slope_branch_1_0_3_2_1_4_1_10

theorem skyline20_slope_branch_1_0_3_2_1_4_1 : saturationBranch 13 (List.toArray [2, 2, 5, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_1_4_1

private theorem split_1_0_3_2_1_4 : saturationSearch 20 14 (List.toArray [2, 2, 5, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_2_1_4_0
  · exact skyline20_slope_branch_1_0_3_2_1_4_1
  · exact skyline20_slope_branch_1_0_3_2_1_4_2
  · exact skyline20_slope_branch_1_0_3_2_1_4_3
  · exact skyline20_slope_branch_1_0_3_2_1_4_4
  · exact skyline20_slope_branch_1_0_3_2_1_4_5
  · exact skyline20_slope_branch_1_0_3_2_1_4_6
  · exact skyline20_slope_branch_1_0_3_2_1_4_7
  · exact skyline20_slope_branch_1_0_3_2_1_4_8
  · exact skyline20_slope_branch_1_0_3_2_1_4_9
  · exact skyline20_slope_branch_1_0_3_2_1_4_10
  · exact skyline20_slope_branch_1_0_3_2_1_4_11

theorem skyline20_slope_branch_1_0_3_2_1_4 : saturationBranch 14 (List.toArray [2, 2, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_1_4

private theorem split_1_0_3_2_1_5_0 : saturationSearch 20 13 (List.toArray [2, 2, 5, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_0
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_1
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_2
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_3
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_4
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_5
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_6
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_7
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_8
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_9
  · exact skyline20_slope_branch_1_0_3_2_1_5_0_10

theorem skyline20_slope_branch_1_0_3_2_1_5_0 : saturationBranch 13 (List.toArray [2, 2, 5, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_1_5_0

private theorem split_1_0_3_2_1_5_1 : saturationSearch 20 13 (List.toArray [2, 2, 5, 4, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_0
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_1
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_2
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_3
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_4
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_5
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_6
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_7
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_8
  · exact skyline20_slope_branch_1_0_3_2_1_5_1_9

theorem skyline20_slope_branch_1_0_3_2_1_5_1 : saturationBranch 13 (List.toArray [2, 2, 5, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_1_5_1

private theorem split_1_0_3_2_1_5 : saturationSearch 20 14 (List.toArray [2, 2, 5, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_2_1_5_0
  · exact skyline20_slope_branch_1_0_3_2_1_5_1
  · exact skyline20_slope_branch_1_0_3_2_1_5_2
  · exact skyline20_slope_branch_1_0_3_2_1_5_3
  · exact skyline20_slope_branch_1_0_3_2_1_5_4
  · exact skyline20_slope_branch_1_0_3_2_1_5_5
  · exact skyline20_slope_branch_1_0_3_2_1_5_6
  · exact skyline20_slope_branch_1_0_3_2_1_5_7
  · exact skyline20_slope_branch_1_0_3_2_1_5_8
  · exact skyline20_slope_branch_1_0_3_2_1_5_9
  · exact skyline20_slope_branch_1_0_3_2_1_5_10

theorem skyline20_slope_branch_1_0_3_2_1_5 : saturationBranch 14 (List.toArray [2, 2, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_1_5

private theorem split_1_0_3_2_1_6 : saturationSearch 20 14 (List.toArray [2, 2, 5, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_2_1_6_0
  · exact skyline20_slope_branch_1_0_3_2_1_6_1
  · exact skyline20_slope_branch_1_0_3_2_1_6_2
  · exact skyline20_slope_branch_1_0_3_2_1_6_3
  · exact skyline20_slope_branch_1_0_3_2_1_6_4
  · exact skyline20_slope_branch_1_0_3_2_1_6_5
  · exact skyline20_slope_branch_1_0_3_2_1_6_6
  · exact skyline20_slope_branch_1_0_3_2_1_6_7
  · exact skyline20_slope_branch_1_0_3_2_1_6_8
  · exact skyline20_slope_branch_1_0_3_2_1_6_9

theorem skyline20_slope_branch_1_0_3_2_1_6 : saturationBranch 14 (List.toArray [2, 2, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_1_6

private theorem split_1_0_3_2_1 : saturationSearch 20 15 (List.toArray [2, 2, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_2_1_0
  · exact skyline20_slope_branch_1_0_3_2_1_1
  · exact skyline20_slope_branch_1_0_3_2_1_2
  · exact skyline20_slope_branch_1_0_3_2_1_3
  · exact skyline20_slope_branch_1_0_3_2_1_4
  · exact skyline20_slope_branch_1_0_3_2_1_5
  · exact skyline20_slope_branch_1_0_3_2_1_6
  · exact skyline20_slope_branch_1_0_3_2_1_7
  · exact skyline20_slope_branch_1_0_3_2_1_8
  · exact skyline20_slope_branch_1_0_3_2_1_9
  · exact skyline20_slope_branch_1_0_3_2_1_10
  · exact skyline20_slope_branch_1_0_3_2_1_11
  · exact skyline20_slope_branch_1_0_3_2_1_12
  · exact skyline20_slope_branch_1_0_3_2_1_13
  · exact skyline20_slope_branch_1_0_3_2_1_14
  · exact skyline20_slope_branch_1_0_3_2_1_15

theorem skyline20_slope_branch_1_0_3_2_1 : saturationBranch 15 (List.toArray [2, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_1
