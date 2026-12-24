import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0597
import SaturationSkyline20Batch0598Leaves

private theorem split_1_0_3_1_2_0_4 : saturationSearch 20 13 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_0
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_1
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_2
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_3
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_4
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_5
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_6
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_7
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_8
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_9
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_10
  · exact skyline20_slope_branch_1_0_3_1_2_0_4_11

theorem skyline20_slope_branch_1_0_3_1_2_0_4 : saturationBranch 13 (List.toArray [2, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_2_0_4

private theorem split_1_0_3_1_2_0_5_0 : saturationSearch 20 12 (List.toArray [2, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_0
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_1
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_2
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_3
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_4
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_5
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_6
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_7
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_8
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_9
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0_10

theorem skyline20_slope_branch_1_0_3_1_2_0_5_0 : saturationBranch 12 (List.toArray [2, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_2_0_5_0

private theorem split_1_0_3_1_2_0_5_1 : saturationSearch 20 12 (List.toArray [2, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_0
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_1
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_2
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_3
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_4
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_5
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_6
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_7
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_8
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1_9

theorem skyline20_slope_branch_1_0_3_1_2_0_5_1 : saturationBranch 12 (List.toArray [2, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_2_0_5_1

private theorem split_1_0_3_1_2_0_5 : saturationSearch 20 13 (List.toArray [2, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_0
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_1
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_2
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_3
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_4
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_5
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_6
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_7
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_8
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_9
  · exact skyline20_slope_branch_1_0_3_1_2_0_5_10

theorem skyline20_slope_branch_1_0_3_1_2_0_5 : saturationBranch 13 (List.toArray [2, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_2_0_5

private theorem split_1_0_3_1_2_0_6_0 : saturationSearch 20 12 (List.toArray [2, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_0
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_1
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_2
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_3
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_4
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_5
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_6
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_7
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_8
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0_9

theorem skyline20_slope_branch_1_0_3_1_2_0_6_0 : saturationBranch 12 (List.toArray [2, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_2_0_6_0

private theorem split_1_0_3_1_2_0_6 : saturationSearch 20 13 (List.toArray [2, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_0
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_1
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_2
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_3
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_4
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_5
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_6
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_7
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_8
  · exact skyline20_slope_branch_1_0_3_1_2_0_6_9

theorem skyline20_slope_branch_1_0_3_1_2_0_6 : saturationBranch 13 (List.toArray [2, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_2_0_6

private theorem split_1_0_3_1_2_0_7 : saturationSearch 20 13 (List.toArray [2, 2, 5, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_0
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_1
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_2
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_3
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_4
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_5
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_6
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_7
  · exact skyline20_slope_branch_1_0_3_1_2_0_7_8

theorem skyline20_slope_branch_1_0_3_1_2_0_7 : saturationBranch 13 (List.toArray [2, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_2_0_7
