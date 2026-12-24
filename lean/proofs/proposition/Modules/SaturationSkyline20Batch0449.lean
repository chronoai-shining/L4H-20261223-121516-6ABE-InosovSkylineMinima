import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0444
import SaturationSkyline20Batch0445
import SaturationSkyline20Batch0446
import SaturationSkyline20Batch0447
import SaturationSkyline20Batch0448
import SaturationSkyline20Batch0449Leaves

private theorem split_0_3_1_2_5_1 : saturationSearch 20 14 (List.toArray [1, 5, 3, 4, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_2_5_1_0
  · exact skyline20_slope_branch_0_3_1_2_5_1_1
  · exact skyline20_slope_branch_0_3_1_2_5_1_2
  · exact skyline20_slope_branch_0_3_1_2_5_1_3
  · exact skyline20_slope_branch_0_3_1_2_5_1_4
  · exact skyline20_slope_branch_0_3_1_2_5_1_5
  · exact skyline20_slope_branch_0_3_1_2_5_1_6
  · exact skyline20_slope_branch_0_3_1_2_5_1_7
  · exact skyline20_slope_branch_0_3_1_2_5_1_8
  · exact skyline20_slope_branch_0_3_1_2_5_1_9
  · exact skyline20_slope_branch_0_3_1_2_5_1_10

theorem skyline20_slope_branch_0_3_1_2_5_1 : saturationBranch 14 (List.toArray [1, 5, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_1_2_5_1

private theorem split_0_3_1_2_5 : saturationSearch 20 15 (List.toArray [1, 5, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_2_5_0
  · exact skyline20_slope_branch_0_3_1_2_5_1
  · exact skyline20_slope_branch_0_3_1_2_5_2
  · exact skyline20_slope_branch_0_3_1_2_5_3
  · exact skyline20_slope_branch_0_3_1_2_5_4
  · exact skyline20_slope_branch_0_3_1_2_5_5
  · exact skyline20_slope_branch_0_3_1_2_5_6
  · exact skyline20_slope_branch_0_3_1_2_5_7
  · exact skyline20_slope_branch_0_3_1_2_5_8
  · exact skyline20_slope_branch_0_3_1_2_5_9
  · exact skyline20_slope_branch_0_3_1_2_5_10
  · exact skyline20_slope_branch_0_3_1_2_5_11

theorem skyline20_slope_branch_0_3_1_2_5 : saturationBranch 15 (List.toArray [1, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_3_1_2_5

private theorem split_0_3_1_2_6 : saturationSearch 20 15 (List.toArray [1, 5, 3, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_2_6_0
  · exact skyline20_slope_branch_0_3_1_2_6_1
  · exact skyline20_slope_branch_0_3_1_2_6_2
  · exact skyline20_slope_branch_0_3_1_2_6_3
  · exact skyline20_slope_branch_0_3_1_2_6_4
  · exact skyline20_slope_branch_0_3_1_2_6_5
  · exact skyline20_slope_branch_0_3_1_2_6_6
  · exact skyline20_slope_branch_0_3_1_2_6_7
  · exact skyline20_slope_branch_0_3_1_2_6_8
  · exact skyline20_slope_branch_0_3_1_2_6_9
  · exact skyline20_slope_branch_0_3_1_2_6_10

theorem skyline20_slope_branch_0_3_1_2_6 : saturationBranch 15 (List.toArray [1, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_3_1_2_6

private theorem split_0_3_1_2 : saturationSearch 20 16 (List.toArray [1, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_2_0
  · exact skyline20_slope_branch_0_3_1_2_1
  · exact skyline20_slope_branch_0_3_1_2_2
  · exact skyline20_slope_branch_0_3_1_2_3
  · exact skyline20_slope_branch_0_3_1_2_4
  · exact skyline20_slope_branch_0_3_1_2_5
  · exact skyline20_slope_branch_0_3_1_2_6
  · exact skyline20_slope_branch_0_3_1_2_7
  · exact skyline20_slope_branch_0_3_1_2_8
  · exact skyline20_slope_branch_0_3_1_2_9
  · exact skyline20_slope_branch_0_3_1_2_10
  · exact skyline20_slope_branch_0_3_1_2_11
  · exact skyline20_slope_branch_0_3_1_2_12
  · exact skyline20_slope_branch_0_3_1_2_13
  · exact skyline20_slope_branch_0_3_1_2_14
  · exact skyline20_slope_branch_0_3_1_2_15
  · exact skyline20_slope_branch_0_3_1_2_16

theorem skyline20_slope_branch_0_3_1_2 : saturationBranch 16 (List.toArray [1, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_1_2

private theorem split_0_3_1_3_0_2_0 : saturationSearch 20 13 (List.toArray [1, 5, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_0
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_1
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_2
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_3
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_4
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_5
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_6
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_7
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_8
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_9
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_10
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_11
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_12
  · exact skyline20_slope_branch_0_3_1_3_0_2_0_13

theorem skyline20_slope_branch_0_3_1_3_0_2_0 : saturationBranch 13 (List.toArray [1, 5, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_1_3_0_2_0

private theorem split_0_3_1_3_0_2 : saturationSearch 20 14 (List.toArray [1, 5, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_3_0_2_0
  · exact skyline20_slope_branch_0_3_1_3_0_2_1
  · exact skyline20_slope_branch_0_3_1_3_0_2_2
  · exact skyline20_slope_branch_0_3_1_3_0_2_3
  · exact skyline20_slope_branch_0_3_1_3_0_2_4
  · exact skyline20_slope_branch_0_3_1_3_0_2_5
  · exact skyline20_slope_branch_0_3_1_3_0_2_6
  · exact skyline20_slope_branch_0_3_1_3_0_2_7
  · exact skyline20_slope_branch_0_3_1_3_0_2_8
  · exact skyline20_slope_branch_0_3_1_3_0_2_9
  · exact skyline20_slope_branch_0_3_1_3_0_2_10
  · exact skyline20_slope_branch_0_3_1_3_0_2_11
  · exact skyline20_slope_branch_0_3_1_3_0_2_12
  · exact skyline20_slope_branch_0_3_1_3_0_2_13

theorem skyline20_slope_branch_0_3_1_3_0_2 : saturationBranch 14 (List.toArray [1, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_1_3_0_2
