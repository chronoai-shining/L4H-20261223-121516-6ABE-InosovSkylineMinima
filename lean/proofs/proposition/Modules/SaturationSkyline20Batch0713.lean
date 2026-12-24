import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0712
import SaturationSkyline20Batch0713Leaves

private theorem split_1_1_0_6_1_2_1 : saturationSearch 20 13 (List.toArray [2, 3, 2, 8, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 6, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_0
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_1
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_2
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_3
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_4
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_5
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_6
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_7
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_8
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_9
  · exact skyline20_slope_branch_1_1_0_6_1_2_1_10

theorem skyline20_slope_branch_1_1_0_6_1_2_1 : saturationBranch 13 (List.toArray [2, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_1_2_1

private theorem split_1_1_0_6_1_2_2 : saturationSearch 20 13 (List.toArray [2, 3, 2, 8, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 6, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_0
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_1
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_2
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_3
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_4
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_5
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_6
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_7
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_8
  · exact skyline20_slope_branch_1_1_0_6_1_2_2_9

theorem skyline20_slope_branch_1_1_0_6_1_2_2 : saturationBranch 13 (List.toArray [2, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_1_2_2

private theorem split_1_1_0_6_1_2 : saturationSearch 20 14 (List.toArray [2, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_1_2_0
  · exact skyline20_slope_branch_1_1_0_6_1_2_1
  · exact skyline20_slope_branch_1_1_0_6_1_2_2
  · exact skyline20_slope_branch_1_1_0_6_1_2_3
  · exact skyline20_slope_branch_1_1_0_6_1_2_4
  · exact skyline20_slope_branch_1_1_0_6_1_2_5
  · exact skyline20_slope_branch_1_1_0_6_1_2_6
  · exact skyline20_slope_branch_1_1_0_6_1_2_7
  · exact skyline20_slope_branch_1_1_0_6_1_2_8
  · exact skyline20_slope_branch_1_1_0_6_1_2_9
  · exact skyline20_slope_branch_1_1_0_6_1_2_10
  · exact skyline20_slope_branch_1_1_0_6_1_2_11

theorem skyline20_slope_branch_1_1_0_6_1_2 : saturationBranch 14 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_1_2

private theorem split_1_1_0_6_1_3 : saturationSearch 20 14 (List.toArray [2, 3, 2, 8, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_1_3_0
  · exact skyline20_slope_branch_1_1_0_6_1_3_1
  · exact skyline20_slope_branch_1_1_0_6_1_3_2
  · exact skyline20_slope_branch_1_1_0_6_1_3_3
  · exact skyline20_slope_branch_1_1_0_6_1_3_4
  · exact skyline20_slope_branch_1_1_0_6_1_3_5
  · exact skyline20_slope_branch_1_1_0_6_1_3_6
  · exact skyline20_slope_branch_1_1_0_6_1_3_7
  · exact skyline20_slope_branch_1_1_0_6_1_3_8
  · exact skyline20_slope_branch_1_1_0_6_1_3_9
  · exact skyline20_slope_branch_1_1_0_6_1_3_10

theorem skyline20_slope_branch_1_1_0_6_1_3 : saturationBranch 14 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_1_3

private theorem split_1_1_0_6_1 : saturationSearch 20 15 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_1_0
  · exact skyline20_slope_branch_1_1_0_6_1_1
  · exact skyline20_slope_branch_1_1_0_6_1_2
  · exact skyline20_slope_branch_1_1_0_6_1_3
  · exact skyline20_slope_branch_1_1_0_6_1_4
  · exact skyline20_slope_branch_1_1_0_6_1_5
  · exact skyline20_slope_branch_1_1_0_6_1_6
  · exact skyline20_slope_branch_1_1_0_6_1_7
  · exact skyline20_slope_branch_1_1_0_6_1_8
  · exact skyline20_slope_branch_1_1_0_6_1_9
  · exact skyline20_slope_branch_1_1_0_6_1_10
  · exact skyline20_slope_branch_1_1_0_6_1_11
  · exact skyline20_slope_branch_1_1_0_6_1_12
  · exact skyline20_slope_branch_1_1_0_6_1_13

theorem skyline20_slope_branch_1_1_0_6_1 : saturationBranch 15 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_1

private theorem split_1_1_0_6_2_1_3 : saturationSearch 20 13 (List.toArray [2, 3, 2, 8, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_0
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_1
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_2
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_3
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_4
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_5
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_6
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_7
  · exact skyline20_slope_branch_1_1_0_6_2_1_3_8

theorem skyline20_slope_branch_1_1_0_6_2_1_3 : saturationBranch 13 (List.toArray [2, 3, 2, 8, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_2_1_3

private theorem split_1_1_0_6_2_1 : saturationSearch 20 14 (List.toArray [2, 3, 2, 8, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_6_2_1_0
  · exact skyline20_slope_branch_1_1_0_6_2_1_1
  · exact skyline20_slope_branch_1_1_0_6_2_1_2
  · exact skyline20_slope_branch_1_1_0_6_2_1_3
  · exact skyline20_slope_branch_1_1_0_6_2_1_4
  · exact skyline20_slope_branch_1_1_0_6_2_1_5
  · exact skyline20_slope_branch_1_1_0_6_2_1_6
  · exact skyline20_slope_branch_1_1_0_6_2_1_7
  · exact skyline20_slope_branch_1_1_0_6_2_1_8
  · exact skyline20_slope_branch_1_1_0_6_2_1_9
  · exact skyline20_slope_branch_1_1_0_6_2_1_10
  · exact skyline20_slope_branch_1_1_0_6_2_1_11

theorem skyline20_slope_branch_1_1_0_6_2_1 : saturationBranch 14 (List.toArray [2, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_2_1
