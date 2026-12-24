import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1110
import SaturationSkyline20Batch1111Leaves

private theorem split_2_2_0_4_0_4_0 : saturationSearch 20 13 (List.toArray [3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_0
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_1
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_2
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_3
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_4
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_5
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_6
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_7
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_8
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_9
  · exact skyline20_slope_branch_2_2_0_4_0_4_0_10

theorem skyline20_slope_branch_2_2_0_4_0_4_0 : saturationBranch 13 (List.toArray [3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_4_0_4_0

private theorem split_2_2_0_4_0_4 : saturationSearch 20 14 (List.toArray [3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_4_0_4_0
  · exact skyline20_slope_branch_2_2_0_4_0_4_1
  · exact skyline20_slope_branch_2_2_0_4_0_4_2
  · exact skyline20_slope_branch_2_2_0_4_0_4_3
  · exact skyline20_slope_branch_2_2_0_4_0_4_4
  · exact skyline20_slope_branch_2_2_0_4_0_4_5
  · exact skyline20_slope_branch_2_2_0_4_0_4_6
  · exact skyline20_slope_branch_2_2_0_4_0_4_7
  · exact skyline20_slope_branch_2_2_0_4_0_4_8
  · exact skyline20_slope_branch_2_2_0_4_0_4_9
  · exact skyline20_slope_branch_2_2_0_4_0_4_10

theorem skyline20_slope_branch_2_2_0_4_0_4 : saturationBranch 14 (List.toArray [3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_2_0_4_0_4

private theorem split_2_2_0_4_0_6 : saturationSearch 20 14 (List.toArray [3, 4, 2, 6, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_4_0_6_0
  · exact skyline20_slope_branch_2_2_0_4_0_6_1
  · exact skyline20_slope_branch_2_2_0_4_0_6_2
  · exact skyline20_slope_branch_2_2_0_4_0_6_3
  · exact skyline20_slope_branch_2_2_0_4_0_6_4
  · exact skyline20_slope_branch_2_2_0_4_0_6_5
  · exact skyline20_slope_branch_2_2_0_4_0_6_6
  · exact skyline20_slope_branch_2_2_0_4_0_6_7
  · exact skyline20_slope_branch_2_2_0_4_0_6_8

theorem skyline20_slope_branch_2_2_0_4_0_6 : saturationBranch 14 (List.toArray [3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_2_0_4_0_6

private theorem split_2_2_0_4_0 : saturationSearch 20 15 (List.toArray [3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_4_0_0
  · exact skyline20_slope_branch_2_2_0_4_0_1
  · exact skyline20_slope_branch_2_2_0_4_0_2
  · exact skyline20_slope_branch_2_2_0_4_0_3
  · exact skyline20_slope_branch_2_2_0_4_0_4
  · exact skyline20_slope_branch_2_2_0_4_0_5
  · exact skyline20_slope_branch_2_2_0_4_0_6
  · exact skyline20_slope_branch_2_2_0_4_0_7
  · exact skyline20_slope_branch_2_2_0_4_0_8
  · exact skyline20_slope_branch_2_2_0_4_0_9
  · exact skyline20_slope_branch_2_2_0_4_0_10
  · exact skyline20_slope_branch_2_2_0_4_0_11
  · exact skyline20_slope_branch_2_2_0_4_0_12
  · exact skyline20_slope_branch_2_2_0_4_0_13
  · exact skyline20_slope_branch_2_2_0_4_0_14

theorem skyline20_slope_branch_2_2_0_4_0 : saturationBranch 15 (List.toArray [3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_4_0

private theorem split_2_2_0_4_1_1 : saturationSearch 20 14 (List.toArray [3, 4, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_4_1_1_0
  · exact skyline20_slope_branch_2_2_0_4_1_1_1
  · exact skyline20_slope_branch_2_2_0_4_1_1_2
  · exact skyline20_slope_branch_2_2_0_4_1_1_3
  · exact skyline20_slope_branch_2_2_0_4_1_1_4
  · exact skyline20_slope_branch_2_2_0_4_1_1_5
  · exact skyline20_slope_branch_2_2_0_4_1_1_6
  · exact skyline20_slope_branch_2_2_0_4_1_1_7
  · exact skyline20_slope_branch_2_2_0_4_1_1_8
  · exact skyline20_slope_branch_2_2_0_4_1_1_9
  · exact skyline20_slope_branch_2_2_0_4_1_1_10
  · exact skyline20_slope_branch_2_2_0_4_1_1_11
  · exact skyline20_slope_branch_2_2_0_4_1_1_12

theorem skyline20_slope_branch_2_2_0_4_1_1 : saturationBranch 14 (List.toArray [3, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_2_0_4_1_1

private theorem split_2_2_0_4_1_2_0 : saturationSearch 20 13 (List.toArray [3, 4, 2, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_0
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_1
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_2
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_3
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_4
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_5
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_6
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_7
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_8
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_9
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_10
  · exact skyline20_slope_branch_2_2_0_4_1_2_0_11

theorem skyline20_slope_branch_2_2_0_4_1_2_0 : saturationBranch 13 (List.toArray [3, 4, 2, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_4_1_2_0
