import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0677
import SaturationSkyline20Batch0679
import SaturationSkyline20Batch0680
import SaturationSkyline20Batch0681Leaves

private theorem split_1_1_0_3_0_4_3_0 : saturationSearch 20 12 (List.toArray [2, 3, 2, 5, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_0
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_1
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_2
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_3
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_4
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_5
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_6
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_7
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_8
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_9
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0_10

theorem skyline20_slope_branch_1_1_0_3_0_4_3_0 : saturationBranch 12 (List.toArray [2, 3, 2, 5, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_0_4_3_0

private theorem split_1_1_0_3_0_4_3 : saturationSearch 20 13 (List.toArray [2, 3, 2, 5, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_0
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_1
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_2
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_3
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_4
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_5
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_6
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_7
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_8
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_9
  · exact skyline20_slope_branch_1_1_0_3_0_4_3_10

theorem skyline20_slope_branch_1_1_0_3_0_4_3 : saturationBranch 13 (List.toArray [2, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_0_4_3

private theorem split_1_1_0_3_0_4 : saturationSearch 20 14 (List.toArray [2, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_3_0_4_0
  · exact skyline20_slope_branch_1_1_0_3_0_4_1
  · exact skyline20_slope_branch_1_1_0_3_0_4_2
  · exact skyline20_slope_branch_1_1_0_3_0_4_3
  · exact skyline20_slope_branch_1_1_0_3_0_4_4
  · exact skyline20_slope_branch_1_1_0_3_0_4_5
  · exact skyline20_slope_branch_1_1_0_3_0_4_6
  · exact skyline20_slope_branch_1_1_0_3_0_4_7
  · exact skyline20_slope_branch_1_1_0_3_0_4_8
  · exact skyline20_slope_branch_1_1_0_3_0_4_9
  · exact skyline20_slope_branch_1_1_0_3_0_4_10
  · exact skyline20_slope_branch_1_1_0_3_0_4_11
  · exact skyline20_slope_branch_1_1_0_3_0_4_12
  · exact skyline20_slope_branch_1_1_0_3_0_4_13

theorem skyline20_slope_branch_1_1_0_3_0_4 : saturationBranch 14 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_0_4

private theorem split_1_1_0_3_0 : saturationSearch 20 15 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_3_0_0
  · exact skyline20_slope_branch_1_1_0_3_0_1
  · exact skyline20_slope_branch_1_1_0_3_0_2
  · exact skyline20_slope_branch_1_1_0_3_0_3
  · exact skyline20_slope_branch_1_1_0_3_0_4
  · exact skyline20_slope_branch_1_1_0_3_0_5
  · exact skyline20_slope_branch_1_1_0_3_0_6
  · exact skyline20_slope_branch_1_1_0_3_0_7
  · exact skyline20_slope_branch_1_1_0_3_0_8
  · exact skyline20_slope_branch_1_1_0_3_0_9
  · exact skyline20_slope_branch_1_1_0_3_0_10
  · exact skyline20_slope_branch_1_1_0_3_0_11
  · exact skyline20_slope_branch_1_1_0_3_0_12
  · exact skyline20_slope_branch_1_1_0_3_0_13
  · exact skyline20_slope_branch_1_1_0_3_0_14
  · exact skyline20_slope_branch_1_1_0_3_0_15
  · exact skyline20_slope_branch_1_1_0_3_0_16
  · exact skyline20_slope_branch_1_1_0_3_0_17

theorem skyline20_slope_branch_1_1_0_3_0 : saturationBranch 15 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_0

private theorem split_1_1_0_3_1_3 : saturationSearch 20 14 (List.toArray [2, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_3_1_3_0
  · exact skyline20_slope_branch_1_1_0_3_1_3_1
  · exact skyline20_slope_branch_1_1_0_3_1_3_2
  · exact skyline20_slope_branch_1_1_0_3_1_3_3
  · exact skyline20_slope_branch_1_1_0_3_1_3_4
  · exact skyline20_slope_branch_1_1_0_3_1_3_5
  · exact skyline20_slope_branch_1_1_0_3_1_3_6
  · exact skyline20_slope_branch_1_1_0_3_1_3_7
  · exact skyline20_slope_branch_1_1_0_3_1_3_8
  · exact skyline20_slope_branch_1_1_0_3_1_3_9
  · exact skyline20_slope_branch_1_1_0_3_1_3_10
  · exact skyline20_slope_branch_1_1_0_3_1_3_11
  · exact skyline20_slope_branch_1_1_0_3_1_3_12
  · exact skyline20_slope_branch_1_1_0_3_1_3_13

theorem skyline20_slope_branch_1_1_0_3_1_3 : saturationBranch 14 (List.toArray [2, 3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_1_3

private theorem split_1_1_0_3_1_4_0_2_0 : saturationSearch 20 11 (List.toArray [2, 3, 2, 5, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_0
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_1
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_2
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_3
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_4
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_5
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_6
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_7
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_8
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_9
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0_10

theorem skyline20_slope_branch_1_1_0_3_1_4_0_2_0 : saturationBranch 11 (List.toArray [2, 3, 2, 5, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_1_4_0_2_0

private theorem split_1_1_0_3_1_4_0_2 : saturationSearch 20 12 (List.toArray [2, 3, 2, 5, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_0
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_1
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_2
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_3
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_4
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_5
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_6
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_7
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_8
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_9
  · exact skyline20_slope_branch_1_1_0_3_1_4_0_2_10

theorem skyline20_slope_branch_1_1_0_3_1_4_0_2 : saturationBranch 12 (List.toArray [2, 3, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_1_4_0_2
