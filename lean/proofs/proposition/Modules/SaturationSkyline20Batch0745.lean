import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0744
import SaturationSkyline20Batch0745Leaves

private theorem split_1_1_1_4_2_3 : saturationSearch 20 14 (List.toArray [2, 3, 3, 6, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_4_2_3_0
  · exact skyline20_slope_branch_1_1_1_4_2_3_1
  · exact skyline20_slope_branch_1_1_1_4_2_3_2
  · exact skyline20_slope_branch_1_1_1_4_2_3_3
  · exact skyline20_slope_branch_1_1_1_4_2_3_4
  · exact skyline20_slope_branch_1_1_1_4_2_3_5
  · exact skyline20_slope_branch_1_1_1_4_2_3_6
  · exact skyline20_slope_branch_1_1_1_4_2_3_7
  · exact skyline20_slope_branch_1_1_1_4_2_3_8
  · exact skyline20_slope_branch_1_1_1_4_2_3_9
  · exact skyline20_slope_branch_1_1_1_4_2_3_10

theorem skyline20_slope_branch_1_1_1_4_2_3 : saturationBranch 14 (List.toArray [2, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_1_4_2_3

private theorem split_1_1_1_4_2 : saturationSearch 20 15 (List.toArray [2, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_4_2_0
  · exact skyline20_slope_branch_1_1_1_4_2_1
  · exact skyline20_slope_branch_1_1_1_4_2_2
  · exact skyline20_slope_branch_1_1_1_4_2_3
  · exact skyline20_slope_branch_1_1_1_4_2_4
  · exact skyline20_slope_branch_1_1_1_4_2_5
  · exact skyline20_slope_branch_1_1_1_4_2_6
  · exact skyline20_slope_branch_1_1_1_4_2_7
  · exact skyline20_slope_branch_1_1_1_4_2_8
  · exact skyline20_slope_branch_1_1_1_4_2_9
  · exact skyline20_slope_branch_1_1_1_4_2_10
  · exact skyline20_slope_branch_1_1_1_4_2_11
  · exact skyline20_slope_branch_1_1_1_4_2_12
  · exact skyline20_slope_branch_1_1_1_4_2_13

theorem skyline20_slope_branch_1_1_1_4_2 : saturationBranch 15 (List.toArray [2, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_4_2

private theorem split_1_1_1_4_3_0_3 : saturationSearch 20 13 (List.toArray [2, 3, 3, 6, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_0
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_1
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_2
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_3
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_4
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_5
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_6
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_7
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_8
  · exact skyline20_slope_branch_1_1_1_4_3_0_3_9

theorem skyline20_slope_branch_1_1_1_4_3_0_3 : saturationBranch 13 (List.toArray [2, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_1_4_3_0_3

private theorem split_1_1_1_4_3_0 : saturationSearch 20 14 (List.toArray [2, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_4_3_0_0
  · exact skyline20_slope_branch_1_1_1_4_3_0_1
  · exact skyline20_slope_branch_1_1_1_4_3_0_2
  · exact skyline20_slope_branch_1_1_1_4_3_0_3
  · exact skyline20_slope_branch_1_1_1_4_3_0_4
  · exact skyline20_slope_branch_1_1_1_4_3_0_5
  · exact skyline20_slope_branch_1_1_1_4_3_0_6
  · exact skyline20_slope_branch_1_1_1_4_3_0_7
  · exact skyline20_slope_branch_1_1_1_4_3_0_8
  · exact skyline20_slope_branch_1_1_1_4_3_0_9
  · exact skyline20_slope_branch_1_1_1_4_3_0_10
  · exact skyline20_slope_branch_1_1_1_4_3_0_11
  · exact skyline20_slope_branch_1_1_1_4_3_0_12

theorem skyline20_slope_branch_1_1_1_4_3_0 : saturationBranch 14 (List.toArray [2, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_4_3_0

private theorem split_1_1_1_4_3_1 : saturationSearch 20 14 (List.toArray [2, 3, 3, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_4_3_1_0
  · exact skyline20_slope_branch_1_1_1_4_3_1_1
  · exact skyline20_slope_branch_1_1_1_4_3_1_2
  · exact skyline20_slope_branch_1_1_1_4_3_1_3
  · exact skyline20_slope_branch_1_1_1_4_3_1_4
  · exact skyline20_slope_branch_1_1_1_4_3_1_5
  · exact skyline20_slope_branch_1_1_1_4_3_1_6
  · exact skyline20_slope_branch_1_1_1_4_3_1_7
  · exact skyline20_slope_branch_1_1_1_4_3_1_8
  · exact skyline20_slope_branch_1_1_1_4_3_1_9
  · exact skyline20_slope_branch_1_1_1_4_3_1_10
  · exact skyline20_slope_branch_1_1_1_4_3_1_11

theorem skyline20_slope_branch_1_1_1_4_3_1 : saturationBranch 14 (List.toArray [2, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1_4_3_1

private theorem split_1_1_1_4_3 : saturationSearch 20 15 (List.toArray [2, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_4_3_0
  · exact skyline20_slope_branch_1_1_1_4_3_1
  · exact skyline20_slope_branch_1_1_1_4_3_2
  · exact skyline20_slope_branch_1_1_1_4_3_3
  · exact skyline20_slope_branch_1_1_1_4_3_4
  · exact skyline20_slope_branch_1_1_1_4_3_5
  · exact skyline20_slope_branch_1_1_1_4_3_6
  · exact skyline20_slope_branch_1_1_1_4_3_7
  · exact skyline20_slope_branch_1_1_1_4_3_8
  · exact skyline20_slope_branch_1_1_1_4_3_9
  · exact skyline20_slope_branch_1_1_1_4_3_10
  · exact skyline20_slope_branch_1_1_1_4_3_11
  · exact skyline20_slope_branch_1_1_1_4_3_12

theorem skyline20_slope_branch_1_1_1_4_3 : saturationBranch 15 (List.toArray [2, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_1_4_3

private theorem split_1_1_1_4_4_0_2 : saturationSearch 20 13 (List.toArray [2, 3, 3, 6, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_0
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_1
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_2
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_3
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_4
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_5
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_6
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_7
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_8
  · exact skyline20_slope_branch_1_1_1_4_4_0_2_9

theorem skyline20_slope_branch_1_1_1_4_4_0_2 : saturationBranch 13 (List.toArray [2, 3, 3, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_4_4_0_2
