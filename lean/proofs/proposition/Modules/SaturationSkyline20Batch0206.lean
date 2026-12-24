import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0205
import SaturationSkyline20Batch0206Leaves

private theorem split_0_1_2_2_1_2_3_3 : saturationSearch 20 12 (List.toArray [1, 3, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_0
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_1
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_2
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_3
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_4
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_5
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_6
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_7
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3_8

theorem skyline20_slope_branch_0_1_2_2_1_2_3_3 : saturationBranch 12 (List.toArray [1, 3, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_1_2_3_3

private theorem split_0_1_2_2_1_2_3 : saturationSearch 20 13 (List.toArray [1, 3, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_0
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_1
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_2
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_3
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_4
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_5
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_6
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_7
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_8
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_9
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_10
  · exact skyline20_slope_branch_0_1_2_2_1_2_3_11

theorem skyline20_slope_branch_0_1_2_2_1_2_3 : saturationBranch 13 (List.toArray [1, 3, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_1_2_3

private theorem split_0_1_2_2_1_2_4 : saturationSearch 20 13 (List.toArray [1, 3, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_0
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_1
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_2
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_3
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_4
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_5
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_6
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_7
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_8
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_9
  · exact skyline20_slope_branch_0_1_2_2_1_2_4_10

theorem skyline20_slope_branch_0_1_2_2_1_2_4 : saturationBranch 13 (List.toArray [1, 3, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_1_2_4

private theorem split_0_1_2_2_1_2_5 : saturationSearch 20 13 (List.toArray [1, 3, 4, 4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_0
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_1
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_2
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_3
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_4
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_5
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_6
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_7
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_8
  · exact skyline20_slope_branch_0_1_2_2_1_2_5_9

theorem skyline20_slope_branch_0_1_2_2_1_2_5 : saturationBranch 13 (List.toArray [1, 3, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_1_2_5

private theorem split_0_1_2_2_1_2_6 : saturationSearch 20 13 (List.toArray [1, 3, 4, 4, 3, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 4, 3, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 6, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_0
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_1
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_2
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_3
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_4
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_5
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_6
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_7
  · exact skyline20_slope_branch_0_1_2_2_1_2_6_8

theorem skyline20_slope_branch_0_1_2_2_1_2_6 : saturationBranch 13 (List.toArray [1, 3, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_1_2_6

private theorem split_0_1_2_2_1_2 : saturationSearch 20 14 (List.toArray [1, 3, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_1_2_0
  · exact skyline20_slope_branch_0_1_2_2_1_2_1
  · exact skyline20_slope_branch_0_1_2_2_1_2_2
  · exact skyline20_slope_branch_0_1_2_2_1_2_3
  · exact skyline20_slope_branch_0_1_2_2_1_2_4
  · exact skyline20_slope_branch_0_1_2_2_1_2_5
  · exact skyline20_slope_branch_0_1_2_2_1_2_6
  · exact skyline20_slope_branch_0_1_2_2_1_2_7
  · exact skyline20_slope_branch_0_1_2_2_1_2_8
  · exact skyline20_slope_branch_0_1_2_2_1_2_9
  · exact skyline20_slope_branch_0_1_2_2_1_2_10
  · exact skyline20_slope_branch_0_1_2_2_1_2_11
  · exact skyline20_slope_branch_0_1_2_2_1_2_12
  · exact skyline20_slope_branch_0_1_2_2_1_2_13
  · exact skyline20_slope_branch_0_1_2_2_1_2_14

theorem skyline20_slope_branch_0_1_2_2_1_2 : saturationBranch 14 (List.toArray [1, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_1_2

private theorem split_0_1_2_2_1_3_0_3 : saturationSearch 20 12 (List.toArray [1, 3, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_0
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_1
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_2
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_3
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_4
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_5
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_6
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_7
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_8
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_9
  · exact skyline20_slope_branch_0_1_2_2_1_3_0_3_10

theorem skyline20_slope_branch_0_1_2_2_1_3_0_3 : saturationBranch 12 (List.toArray [1, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_1_3_0_3
