import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0503
import SaturationSkyline20Batch0506
import SaturationSkyline20Batch0511
import SaturationSkyline20Batch0513
import SaturationSkyline20Batch0514
import SaturationSkyline20Batch0515Leaves

private theorem split_0_4_1_5_0 : saturationSearch 20 15 (List.toArray [1, 6, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_1_5_0_0
  · exact skyline20_slope_branch_0_4_1_5_0_1
  · exact skyline20_slope_branch_0_4_1_5_0_2
  · exact skyline20_slope_branch_0_4_1_5_0_3
  · exact skyline20_slope_branch_0_4_1_5_0_4
  · exact skyline20_slope_branch_0_4_1_5_0_5
  · exact skyline20_slope_branch_0_4_1_5_0_6
  · exact skyline20_slope_branch_0_4_1_5_0_7
  · exact skyline20_slope_branch_0_4_1_5_0_8
  · exact skyline20_slope_branch_0_4_1_5_0_9
  · exact skyline20_slope_branch_0_4_1_5_0_10
  · exact skyline20_slope_branch_0_4_1_5_0_11
  · exact skyline20_slope_branch_0_4_1_5_0_12

theorem skyline20_slope_branch_0_4_1_5_0 : saturationBranch 15 (List.toArray [1, 6, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_4_1_5_0

private theorem split_0_4_1_5 : saturationSearch 20 16 (List.toArray [1, 6, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_1_5_0
  · exact skyline20_slope_branch_0_4_1_5_1
  · exact skyline20_slope_branch_0_4_1_5_2
  · exact skyline20_slope_branch_0_4_1_5_3
  · exact skyline20_slope_branch_0_4_1_5_4
  · exact skyline20_slope_branch_0_4_1_5_5
  · exact skyline20_slope_branch_0_4_1_5_6
  · exact skyline20_slope_branch_0_4_1_5_7
  · exact skyline20_slope_branch_0_4_1_5_8
  · exact skyline20_slope_branch_0_4_1_5_9
  · exact skyline20_slope_branch_0_4_1_5_10
  · exact skyline20_slope_branch_0_4_1_5_11
  · exact skyline20_slope_branch_0_4_1_5_12

theorem skyline20_slope_branch_0_4_1_5 : saturationBranch 16 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_4_1_5

private theorem split_0_4_1 : saturationSearch 20 17 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_1_0
  · exact skyline20_slope_branch_0_4_1_1
  · exact skyline20_slope_branch_0_4_1_2
  · exact skyline20_slope_branch_0_4_1_3
  · exact skyline20_slope_branch_0_4_1_4
  · exact skyline20_slope_branch_0_4_1_5
  · exact skyline20_slope_branch_0_4_1_6
  · exact skyline20_slope_branch_0_4_1_7
  · exact skyline20_slope_branch_0_4_1_8
  · exact skyline20_slope_branch_0_4_1_9
  · exact skyline20_slope_branch_0_4_1_10
  · exact skyline20_slope_branch_0_4_1_11
  · exact skyline20_slope_branch_0_4_1_12
  · exact skyline20_slope_branch_0_4_1_13
  · exact skyline20_slope_branch_0_4_1_14
  · exact skyline20_slope_branch_0_4_1_15
  · exact skyline20_slope_branch_0_4_1_16
  · exact skyline20_slope_branch_0_4_1_17

theorem skyline20_slope_branch_0_4_1 : saturationBranch 17 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_4_1

private theorem split_0_4_2_1_3_0 : saturationSearch 20 14 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_3_0_0
  · exact skyline20_slope_branch_0_4_2_1_3_0_1
  · exact skyline20_slope_branch_0_4_2_1_3_0_2
  · exact skyline20_slope_branch_0_4_2_1_3_0_3
  · exact skyline20_slope_branch_0_4_2_1_3_0_4
  · exact skyline20_slope_branch_0_4_2_1_3_0_5
  · exact skyline20_slope_branch_0_4_2_1_3_0_6
  · exact skyline20_slope_branch_0_4_2_1_3_0_7
  · exact skyline20_slope_branch_0_4_2_1_3_0_8
  · exact skyline20_slope_branch_0_4_2_1_3_0_9
  · exact skyline20_slope_branch_0_4_2_1_3_0_10
  · exact skyline20_slope_branch_0_4_2_1_3_0_11
  · exact skyline20_slope_branch_0_4_2_1_3_0_12

theorem skyline20_slope_branch_0_4_2_1_3_0 : saturationBranch 14 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_3_0

private theorem split_0_4_2_1_3_1 : saturationSearch 20 14 (List.toArray [1, 6, 4, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_3_1_0
  · exact skyline20_slope_branch_0_4_2_1_3_1_1
  · exact skyline20_slope_branch_0_4_2_1_3_1_2
  · exact skyline20_slope_branch_0_4_2_1_3_1_3
  · exact skyline20_slope_branch_0_4_2_1_3_1_4
  · exact skyline20_slope_branch_0_4_2_1_3_1_5
  · exact skyline20_slope_branch_0_4_2_1_3_1_6
  · exact skyline20_slope_branch_0_4_2_1_3_1_7
  · exact skyline20_slope_branch_0_4_2_1_3_1_8
  · exact skyline20_slope_branch_0_4_2_1_3_1_9
  · exact skyline20_slope_branch_0_4_2_1_3_1_10
  · exact skyline20_slope_branch_0_4_2_1_3_1_11

theorem skyline20_slope_branch_0_4_2_1_3_1 : saturationBranch 14 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_3_1

private theorem split_0_4_2_1_3_2 : saturationSearch 20 14 (List.toArray [1, 6, 4, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_3_2_0
  · exact skyline20_slope_branch_0_4_2_1_3_2_1
  · exact skyline20_slope_branch_0_4_2_1_3_2_2
  · exact skyline20_slope_branch_0_4_2_1_3_2_3
  · exact skyline20_slope_branch_0_4_2_1_3_2_4
  · exact skyline20_slope_branch_0_4_2_1_3_2_5
  · exact skyline20_slope_branch_0_4_2_1_3_2_6
  · exact skyline20_slope_branch_0_4_2_1_3_2_7
  · exact skyline20_slope_branch_0_4_2_1_3_2_8
  · exact skyline20_slope_branch_0_4_2_1_3_2_9
  · exact skyline20_slope_branch_0_4_2_1_3_2_10

theorem skyline20_slope_branch_0_4_2_1_3_2 : saturationBranch 14 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_3_2
