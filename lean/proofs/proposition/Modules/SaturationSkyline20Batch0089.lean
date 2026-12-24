import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0088
import SaturationSkyline20Batch0089Leaves

private theorem split_0_1_1_0_4_1_1_5 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 6, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_8
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_9

theorem skyline20_slope_branch_0_1_1_0_4_1_1_5 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_1_5

private theorem split_0_1_1_0_4_1_1_6 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 6, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6_8

theorem skyline20_slope_branch_0_1_1_0_4_1_1_6 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_1_6

private theorem split_0_1_1_0_4_1_1 : saturationSearch 20 13 (List.toArray [1, 3, 3, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_8
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_9
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_10
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_11
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_12
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_13
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_14

theorem skyline20_slope_branch_0_1_1_0_4_1_1 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_1

private theorem split_0_1_1_0_4_1_2_0_5 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 6, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 8, some 8, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5_8

theorem skyline20_slope_branch_0_1_1_0_4_1_2_0_5 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (8 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_2_0_5

private theorem split_0_1_1_0_4_1_2_0 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_8
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_9
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_10
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_11
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_12
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_0_13

theorem skyline20_slope_branch_0_1_1_0_4_1_2_0 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_2_0

private theorem split_0_1_1_0_4_1_2_4 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 6, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_8
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_4_9

theorem skyline20_slope_branch_0_1_1_0_4_1_2_4 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_2_4

private theorem split_0_1_1_0_4_1_2_5 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 6, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_2_5_8

theorem skyline20_slope_branch_0_1_1_0_4_1_2_5 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_2_5
