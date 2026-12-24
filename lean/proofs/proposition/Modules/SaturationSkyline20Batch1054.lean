import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1052
import SaturationSkyline20Batch1053
import SaturationSkyline20Batch1054Leaves

private theorem split_2_1_1_4_0_4 : saturationSearch 20 14 (List.toArray [3, 3, 3, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_4_0_4_0
  · exact skyline20_slope_branch_2_1_1_4_0_4_1
  · exact skyline20_slope_branch_2_1_1_4_0_4_2
  · exact skyline20_slope_branch_2_1_1_4_0_4_3
  · exact skyline20_slope_branch_2_1_1_4_0_4_4
  · exact skyline20_slope_branch_2_1_1_4_0_4_5
  · exact skyline20_slope_branch_2_1_1_4_0_4_6
  · exact skyline20_slope_branch_2_1_1_4_0_4_7
  · exact skyline20_slope_branch_2_1_1_4_0_4_8
  · exact skyline20_slope_branch_2_1_1_4_0_4_9
  · exact skyline20_slope_branch_2_1_1_4_0_4_10

theorem skyline20_slope_branch_2_1_1_4_0_4 : saturationBranch 14 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_0_4

private theorem split_2_1_1_4_0_5_0 : saturationSearch 20 13 (List.toArray [3, 3, 3, 6, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_0
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_1
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_2
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_3
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_4
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_5
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_6
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_7
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_8
  · exact skyline20_slope_branch_2_1_1_4_0_5_0_9

theorem skyline20_slope_branch_2_1_1_4_0_5_0 : saturationBranch 13 (List.toArray [3, 3, 3, 6, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_0_5_0

private theorem split_2_1_1_4_0_5 : saturationSearch 20 14 (List.toArray [3, 3, 3, 6, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_4_0_5_0
  · exact skyline20_slope_branch_2_1_1_4_0_5_1
  · exact skyline20_slope_branch_2_1_1_4_0_5_2
  · exact skyline20_slope_branch_2_1_1_4_0_5_3
  · exact skyline20_slope_branch_2_1_1_4_0_5_4
  · exact skyline20_slope_branch_2_1_1_4_0_5_5
  · exact skyline20_slope_branch_2_1_1_4_0_5_6
  · exact skyline20_slope_branch_2_1_1_4_0_5_7
  · exact skyline20_slope_branch_2_1_1_4_0_5_8
  · exact skyline20_slope_branch_2_1_1_4_0_5_9

theorem skyline20_slope_branch_2_1_1_4_0_5 : saturationBranch 14 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_0_5

private theorem split_2_1_1_4_0 : saturationSearch 20 15 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_4_0_0
  · exact skyline20_slope_branch_2_1_1_4_0_1
  · exact skyline20_slope_branch_2_1_1_4_0_2
  · exact skyline20_slope_branch_2_1_1_4_0_3
  · exact skyline20_slope_branch_2_1_1_4_0_4
  · exact skyline20_slope_branch_2_1_1_4_0_5
  · exact skyline20_slope_branch_2_1_1_4_0_6
  · exact skyline20_slope_branch_2_1_1_4_0_7
  · exact skyline20_slope_branch_2_1_1_4_0_8
  · exact skyline20_slope_branch_2_1_1_4_0_9
  · exact skyline20_slope_branch_2_1_1_4_0_10
  · exact skyline20_slope_branch_2_1_1_4_0_11
  · exact skyline20_slope_branch_2_1_1_4_0_12
  · exact skyline20_slope_branch_2_1_1_4_0_13
  · exact skyline20_slope_branch_2_1_1_4_0_14

theorem skyline20_slope_branch_2_1_1_4_0 : saturationBranch 15 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_0

private theorem split_2_1_1_4_1_1_4 : saturationSearch 20 13 (List.toArray [3, 3, 3, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_0
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_1
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_2
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_3
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_4
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_5
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_6
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_7
  · exact skyline20_slope_branch_2_1_1_4_1_1_4_8

theorem skyline20_slope_branch_2_1_1_4_1_1_4 : saturationBranch 13 (List.toArray [3, 3, 3, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_1_1_4

private theorem split_2_1_1_4_1_1_5 : saturationSearch 20 13 (List.toArray [3, 3, 3, 6, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_4_1_1_5_0
  · exact skyline20_slope_branch_2_1_1_4_1_1_5_1
  · exact skyline20_slope_branch_2_1_1_4_1_1_5_2
  · exact skyline20_slope_branch_2_1_1_4_1_1_5_3
  · exact skyline20_slope_branch_2_1_1_4_1_1_5_4
  · exact skyline20_slope_branch_2_1_1_4_1_1_5_5
  · exact skyline20_slope_branch_2_1_1_4_1_1_5_6
  · exact skyline20_slope_branch_2_1_1_4_1_1_5_7

theorem skyline20_slope_branch_2_1_1_4_1_1_5 : saturationBranch 13 (List.toArray [3, 3, 3, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_1_1_5

private theorem split_2_1_1_4_1_1 : saturationSearch 20 14 (List.toArray [3, 3, 3, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_4_1_1_0
  · exact skyline20_slope_branch_2_1_1_4_1_1_1
  · exact skyline20_slope_branch_2_1_1_4_1_1_2
  · exact skyline20_slope_branch_2_1_1_4_1_1_3
  · exact skyline20_slope_branch_2_1_1_4_1_1_4
  · exact skyline20_slope_branch_2_1_1_4_1_1_5
  · exact skyline20_slope_branch_2_1_1_4_1_1_6
  · exact skyline20_slope_branch_2_1_1_4_1_1_7
  · exact skyline20_slope_branch_2_1_1_4_1_1_8
  · exact skyline20_slope_branch_2_1_1_4_1_1_9
  · exact skyline20_slope_branch_2_1_1_4_1_1_10
  · exact skyline20_slope_branch_2_1_1_4_1_1_11
  · exact skyline20_slope_branch_2_1_1_4_1_1_12

theorem skyline20_slope_branch_2_1_1_4_1_1 : saturationBranch 14 (List.toArray [3, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_1_1

private theorem split_2_1_1_4_1_2_0 : saturationSearch 20 13 (List.toArray [3, 3, 3, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_0
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_1
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_2
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_3
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_4
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_5
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_6
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_7
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_8
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_9
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_10
  · exact skyline20_slope_branch_2_1_1_4_1_2_0_11

theorem skyline20_slope_branch_2_1_1_4_1_2_0 : saturationBranch 13 (List.toArray [3, 3, 3, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_1_2_0
