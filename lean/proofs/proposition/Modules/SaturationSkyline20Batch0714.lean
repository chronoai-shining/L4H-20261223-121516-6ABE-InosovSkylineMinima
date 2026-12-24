import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0712
import SaturationSkyline20Batch0713
import SaturationSkyline20Batch0714Leaves

private theorem split_1_1_0_6_2_2 : saturationSearch 20 14 (List.toArray [2, 3, 2, 8, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_2_2_0
  · exact skyline20_slope_branch_1_1_0_6_2_2_1
  · exact skyline20_slope_branch_1_1_0_6_2_2_2
  · exact skyline20_slope_branch_1_1_0_6_2_2_3
  · exact skyline20_slope_branch_1_1_0_6_2_2_4
  · exact skyline20_slope_branch_1_1_0_6_2_2_5
  · exact skyline20_slope_branch_1_1_0_6_2_2_6
  · exact skyline20_slope_branch_1_1_0_6_2_2_7
  · exact skyline20_slope_branch_1_1_0_6_2_2_8
  · exact skyline20_slope_branch_1_1_0_6_2_2_9
  · exact skyline20_slope_branch_1_1_0_6_2_2_10

theorem skyline20_slope_branch_1_1_0_6_2_2 : saturationBranch 14 (List.toArray [2, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_2_2

private theorem split_1_1_0_6_2 : saturationSearch 20 15 (List.toArray [2, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_2_0
  · exact skyline20_slope_branch_1_1_0_6_2_1
  · exact skyline20_slope_branch_1_1_0_6_2_2
  · exact skyline20_slope_branch_1_1_0_6_2_3
  · exact skyline20_slope_branch_1_1_0_6_2_4
  · exact skyline20_slope_branch_1_1_0_6_2_5
  · exact skyline20_slope_branch_1_1_0_6_2_6
  · exact skyline20_slope_branch_1_1_0_6_2_7
  · exact skyline20_slope_branch_1_1_0_6_2_8
  · exact skyline20_slope_branch_1_1_0_6_2_9
  · exact skyline20_slope_branch_1_1_0_6_2_10
  · exact skyline20_slope_branch_1_1_0_6_2_11
  · exact skyline20_slope_branch_1_1_0_6_2_12

theorem skyline20_slope_branch_1_1_0_6_2 : saturationBranch 15 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_2

private theorem split_1_1_0_6_3 : saturationSearch 20 15 (List.toArray [2, 3, 2, 8, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_3_0
  · exact skyline20_slope_branch_1_1_0_6_3_1
  · exact skyline20_slope_branch_1_1_0_6_3_2
  · exact skyline20_slope_branch_1_1_0_6_3_3
  · exact skyline20_slope_branch_1_1_0_6_3_4
  · exact skyline20_slope_branch_1_1_0_6_3_5
  · exact skyline20_slope_branch_1_1_0_6_3_6
  · exact skyline20_slope_branch_1_1_0_6_3_7
  · exact skyline20_slope_branch_1_1_0_6_3_8
  · exact skyline20_slope_branch_1_1_0_6_3_9
  · exact skyline20_slope_branch_1_1_0_6_3_10
  · exact skyline20_slope_branch_1_1_0_6_3_11

theorem skyline20_slope_branch_1_1_0_6_3 : saturationBranch 15 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_3

private theorem split_1_1_0_6_4 : saturationSearch 20 15 (List.toArray [2, 3, 2, 8, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_4_0
  · exact skyline20_slope_branch_1_1_0_6_4_1
  · exact skyline20_slope_branch_1_1_0_6_4_2
  · exact skyline20_slope_branch_1_1_0_6_4_3
  · exact skyline20_slope_branch_1_1_0_6_4_4
  · exact skyline20_slope_branch_1_1_0_6_4_5
  · exact skyline20_slope_branch_1_1_0_6_4_6
  · exact skyline20_slope_branch_1_1_0_6_4_7
  · exact skyline20_slope_branch_1_1_0_6_4_8
  · exact skyline20_slope_branch_1_1_0_6_4_9
  · exact skyline20_slope_branch_1_1_0_6_4_10

theorem skyline20_slope_branch_1_1_0_6_4 : saturationBranch 15 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_4

private theorem split_1_1_0_6 : saturationSearch 20 16 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_0
  · exact skyline20_slope_branch_1_1_0_6_1
  · exact skyline20_slope_branch_1_1_0_6_2
  · exact skyline20_slope_branch_1_1_0_6_3
  · exact skyline20_slope_branch_1_1_0_6_4
  · exact skyline20_slope_branch_1_1_0_6_5
  · exact skyline20_slope_branch_1_1_0_6_6
  · exact skyline20_slope_branch_1_1_0_6_7
  · exact skyline20_slope_branch_1_1_0_6_8
  · exact skyline20_slope_branch_1_1_0_6_9
  · exact skyline20_slope_branch_1_1_0_6_10
  · exact skyline20_slope_branch_1_1_0_6_11
  · exact skyline20_slope_branch_1_1_0_6_12
  · exact skyline20_slope_branch_1_1_0_6_13
  · exact skyline20_slope_branch_1_1_0_6_14

theorem skyline20_slope_branch_1_1_0_6 : saturationBranch 16 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (3 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6

private theorem split_1_1_0_7_0_2_1 : saturationSearch 20 13 (List.toArray [2, 3, 2, 9, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 6, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_0
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_1
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_2
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_3
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_4
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_5
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_6
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_7
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_8
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_9
  · exact skyline20_slope_branch_1_1_0_7_0_2_1_10

theorem skyline20_slope_branch_1_1_0_7_0_2_1 : saturationBranch 13 (List.toArray [2, 3, 2, 9, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_7_0_2_1
