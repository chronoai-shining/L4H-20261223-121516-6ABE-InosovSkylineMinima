import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0378
import SaturationSkyline20Batch0381
import SaturationSkyline20Batch0383
import SaturationSkyline20Batch0384
import SaturationSkyline20Batch0385Leaves

private theorem split_0_2_3_0_5_1 : saturationSearch 20 14 (List.toArray [1, 4, 5, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_0_5_1_0
  · exact skyline20_slope_branch_0_2_3_0_5_1_1
  · exact skyline20_slope_branch_0_2_3_0_5_1_2
  · exact skyline20_slope_branch_0_2_3_0_5_1_3
  · exact skyline20_slope_branch_0_2_3_0_5_1_4
  · exact skyline20_slope_branch_0_2_3_0_5_1_5
  · exact skyline20_slope_branch_0_2_3_0_5_1_6
  · exact skyline20_slope_branch_0_2_3_0_5_1_7
  · exact skyline20_slope_branch_0_2_3_0_5_1_8
  · exact skyline20_slope_branch_0_2_3_0_5_1_9
  · exact skyline20_slope_branch_0_2_3_0_5_1_10
  · exact skyline20_slope_branch_0_2_3_0_5_1_11

theorem skyline20_slope_branch_0_2_3_0_5_1 : saturationBranch 14 (List.toArray [1, 4, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_3_0_5_1

private theorem split_0_2_3_0_5 : saturationSearch 20 15 (List.toArray [1, 4, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_0_5_0
  · exact skyline20_slope_branch_0_2_3_0_5_1
  · exact skyline20_slope_branch_0_2_3_0_5_2
  · exact skyline20_slope_branch_0_2_3_0_5_3
  · exact skyline20_slope_branch_0_2_3_0_5_4
  · exact skyline20_slope_branch_0_2_3_0_5_5
  · exact skyline20_slope_branch_0_2_3_0_5_6
  · exact skyline20_slope_branch_0_2_3_0_5_7
  · exact skyline20_slope_branch_0_2_3_0_5_8
  · exact skyline20_slope_branch_0_2_3_0_5_9
  · exact skyline20_slope_branch_0_2_3_0_5_10
  · exact skyline20_slope_branch_0_2_3_0_5_11
  · exact skyline20_slope_branch_0_2_3_0_5_12

theorem skyline20_slope_branch_0_2_3_0_5 : saturationBranch 15 (List.toArray [1, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_3_0_5

private theorem split_0_2_3_0_6_0 : saturationSearch 20 14 (List.toArray [1, 4, 5, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_0_6_0_0
  · exact skyline20_slope_branch_0_2_3_0_6_0_1
  · exact skyline20_slope_branch_0_2_3_0_6_0_2
  · exact skyline20_slope_branch_0_2_3_0_6_0_3
  · exact skyline20_slope_branch_0_2_3_0_6_0_4
  · exact skyline20_slope_branch_0_2_3_0_6_0_5
  · exact skyline20_slope_branch_0_2_3_0_6_0_6
  · exact skyline20_slope_branch_0_2_3_0_6_0_7
  · exact skyline20_slope_branch_0_2_3_0_6_0_8
  · exact skyline20_slope_branch_0_2_3_0_6_0_9
  · exact skyline20_slope_branch_0_2_3_0_6_0_10
  · exact skyline20_slope_branch_0_2_3_0_6_0_11

theorem skyline20_slope_branch_0_2_3_0_6_0 : saturationBranch 14 (List.toArray [1, 4, 5, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_3_0_6_0

private theorem split_0_2_3_0_6 : saturationSearch 20 15 (List.toArray [1, 4, 5, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_0_6_0
  · exact skyline20_slope_branch_0_2_3_0_6_1
  · exact skyline20_slope_branch_0_2_3_0_6_2
  · exact skyline20_slope_branch_0_2_3_0_6_3
  · exact skyline20_slope_branch_0_2_3_0_6_4
  · exact skyline20_slope_branch_0_2_3_0_6_5
  · exact skyline20_slope_branch_0_2_3_0_6_6
  · exact skyline20_slope_branch_0_2_3_0_6_7
  · exact skyline20_slope_branch_0_2_3_0_6_8
  · exact skyline20_slope_branch_0_2_3_0_6_9
  · exact skyline20_slope_branch_0_2_3_0_6_10
  · exact skyline20_slope_branch_0_2_3_0_6_11

theorem skyline20_slope_branch_0_2_3_0_6 : saturationBranch 15 (List.toArray [1, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_2_3_0_6

private theorem split_0_2_3_0 : saturationSearch 20 16 (List.toArray [1, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_0_0
  · exact skyline20_slope_branch_0_2_3_0_1
  · exact skyline20_slope_branch_0_2_3_0_2
  · exact skyline20_slope_branch_0_2_3_0_3
  · exact skyline20_slope_branch_0_2_3_0_4
  · exact skyline20_slope_branch_0_2_3_0_5
  · exact skyline20_slope_branch_0_2_3_0_6
  · exact skyline20_slope_branch_0_2_3_0_7
  · exact skyline20_slope_branch_0_2_3_0_8
  · exact skyline20_slope_branch_0_2_3_0_9
  · exact skyline20_slope_branch_0_2_3_0_10
  · exact skyline20_slope_branch_0_2_3_0_11
  · exact skyline20_slope_branch_0_2_3_0_12
  · exact skyline20_slope_branch_0_2_3_0_13
  · exact skyline20_slope_branch_0_2_3_0_14
  · exact skyline20_slope_branch_0_2_3_0_15
  · exact skyline20_slope_branch_0_2_3_0_16
  · exact skyline20_slope_branch_0_2_3_0_17

theorem skyline20_slope_branch_0_2_3_0 : saturationBranch 16 (List.toArray [1, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_3_0

private theorem split_0_2_3_1_1_3_0 : saturationSearch 20 13 (List.toArray [1, 4, 5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_0
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_1
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_2
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_3
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_4
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_5
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_6
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_7
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_8
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_9
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_10
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_11
  · exact skyline20_slope_branch_0_2_3_1_1_3_0_12

theorem skyline20_slope_branch_0_2_3_1_1_3_0 : saturationBranch 13 (List.toArray [1, 4, 5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_3_1_1_3_0
