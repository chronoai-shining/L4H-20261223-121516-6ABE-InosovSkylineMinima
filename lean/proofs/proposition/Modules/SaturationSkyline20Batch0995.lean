import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0994
import SaturationSkyline20Batch0995Leaves

private theorem split_2_0_3_1_2_5 : saturationSearch 20 14 (List.toArray [3, 2, 5, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_3_1_2_5_0
  · exact skyline20_slope_branch_2_0_3_1_2_5_1
  · exact skyline20_slope_branch_2_0_3_1_2_5_2
  · exact skyline20_slope_branch_2_0_3_1_2_5_3
  · exact skyline20_slope_branch_2_0_3_1_2_5_4
  · exact skyline20_slope_branch_2_0_3_1_2_5_5
  · exact skyline20_slope_branch_2_0_3_1_2_5_6
  · exact skyline20_slope_branch_2_0_3_1_2_5_7
  · exact skyline20_slope_branch_2_0_3_1_2_5_8
  · exact skyline20_slope_branch_2_0_3_1_2_5_9

theorem skyline20_slope_branch_2_0_3_1_2_5 : saturationBranch 14 (List.toArray [3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_2_5

private theorem split_2_0_3_1_2_6 : saturationSearch 20 14 (List.toArray [3, 2, 5, 3, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 5, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_3_1_2_6_0
  · exact skyline20_slope_branch_2_0_3_1_2_6_1
  · exact skyline20_slope_branch_2_0_3_1_2_6_2
  · exact skyline20_slope_branch_2_0_3_1_2_6_3
  · exact skyline20_slope_branch_2_0_3_1_2_6_4
  · exact skyline20_slope_branch_2_0_3_1_2_6_5
  · exact skyline20_slope_branch_2_0_3_1_2_6_6
  · exact skyline20_slope_branch_2_0_3_1_2_6_7
  · exact skyline20_slope_branch_2_0_3_1_2_6_8

theorem skyline20_slope_branch_2_0_3_1_2_6 : saturationBranch 14 (List.toArray [3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_2_6

private theorem split_2_0_3_1_2 : saturationSearch 20 15 (List.toArray [3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_3_1_2_0
  · exact skyline20_slope_branch_2_0_3_1_2_1
  · exact skyline20_slope_branch_2_0_3_1_2_2
  · exact skyline20_slope_branch_2_0_3_1_2_3
  · exact skyline20_slope_branch_2_0_3_1_2_4
  · exact skyline20_slope_branch_2_0_3_1_2_5
  · exact skyline20_slope_branch_2_0_3_1_2_6
  · exact skyline20_slope_branch_2_0_3_1_2_7
  · exact skyline20_slope_branch_2_0_3_1_2_8
  · exact skyline20_slope_branch_2_0_3_1_2_9
  · exact skyline20_slope_branch_2_0_3_1_2_10
  · exact skyline20_slope_branch_2_0_3_1_2_11
  · exact skyline20_slope_branch_2_0_3_1_2_12
  · exact skyline20_slope_branch_2_0_3_1_2_13
  · exact skyline20_slope_branch_2_0_3_1_2_14

theorem skyline20_slope_branch_2_0_3_1_2 : saturationBranch 15 (List.toArray [3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_2

private theorem split_2_0_3_1_3_0_2 : saturationSearch 20 13 (List.toArray [3, 2, 5, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_0
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_1
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_2
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_3
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_4
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_5
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_6
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_7
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_8
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_9
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_10
  · exact skyline20_slope_branch_2_0_3_1_3_0_2_11

theorem skyline20_slope_branch_2_0_3_1_3_0_2 : saturationBranch 13 (List.toArray [3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_3_0_2

private theorem split_2_0_3_1_3_0_4 : saturationSearch 20 13 (List.toArray [3, 2, 5, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_0
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_1
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_2
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_3
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_4
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_5
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_6
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_7
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_8
  · exact skyline20_slope_branch_2_0_3_1_3_0_4_9

theorem skyline20_slope_branch_2_0_3_1_3_0_4 : saturationBranch 13 (List.toArray [3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_3_0_4

private theorem split_2_0_3_1_3_0 : saturationSearch 20 14 (List.toArray [3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_3_1_3_0_0
  · exact skyline20_slope_branch_2_0_3_1_3_0_1
  · exact skyline20_slope_branch_2_0_3_1_3_0_2
  · exact skyline20_slope_branch_2_0_3_1_3_0_3
  · exact skyline20_slope_branch_2_0_3_1_3_0_4
  · exact skyline20_slope_branch_2_0_3_1_3_0_5
  · exact skyline20_slope_branch_2_0_3_1_3_0_6
  · exact skyline20_slope_branch_2_0_3_1_3_0_7
  · exact skyline20_slope_branch_2_0_3_1_3_0_8
  · exact skyline20_slope_branch_2_0_3_1_3_0_9
  · exact skyline20_slope_branch_2_0_3_1_3_0_10
  · exact skyline20_slope_branch_2_0_3_1_3_0_11
  · exact skyline20_slope_branch_2_0_3_1_3_0_12
  · exact skyline20_slope_branch_2_0_3_1_3_0_13

theorem skyline20_slope_branch_2_0_3_1_3_0 : saturationBranch 14 (List.toArray [3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_3_0

private theorem split_2_0_3_1_3_1_2 : saturationSearch 20 13 (List.toArray [3, 2, 5, 3, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_0
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_1
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_2
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_3
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_4
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_5
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_6
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_7
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_8
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_9
  · exact skyline20_slope_branch_2_0_3_1_3_1_2_10

theorem skyline20_slope_branch_2_0_3_1_3_1_2 : saturationBranch 13 (List.toArray [3, 2, 5, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_3_1_2
