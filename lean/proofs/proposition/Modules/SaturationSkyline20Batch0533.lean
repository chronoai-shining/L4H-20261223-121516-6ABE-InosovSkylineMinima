import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0525
import SaturationSkyline20Batch0529
import SaturationSkyline20Batch0531
import SaturationSkyline20Batch0532
import SaturationSkyline20Batch0533Leaves

private theorem split_0_5_0_5_0 : saturationSearch 20 15 (List.toArray [1, 7, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_0_5_0_0
  · exact skyline20_slope_branch_0_5_0_5_0_1
  · exact skyline20_slope_branch_0_5_0_5_0_2
  · exact skyline20_slope_branch_0_5_0_5_0_3
  · exact skyline20_slope_branch_0_5_0_5_0_4
  · exact skyline20_slope_branch_0_5_0_5_0_5
  · exact skyline20_slope_branch_0_5_0_5_0_6
  · exact skyline20_slope_branch_0_5_0_5_0_7
  · exact skyline20_slope_branch_0_5_0_5_0_8
  · exact skyline20_slope_branch_0_5_0_5_0_9
  · exact skyline20_slope_branch_0_5_0_5_0_10
  · exact skyline20_slope_branch_0_5_0_5_0_11
  · exact skyline20_slope_branch_0_5_0_5_0_12

theorem skyline20_slope_branch_0_5_0_5_0 : saturationBranch 15 (List.toArray [1, 7, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_5_0_5_0

private theorem split_0_5_0_5 : saturationSearch 20 16 (List.toArray [1, 7, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_0_5_0
  · exact skyline20_slope_branch_0_5_0_5_1
  · exact skyline20_slope_branch_0_5_0_5_2
  · exact skyline20_slope_branch_0_5_0_5_3
  · exact skyline20_slope_branch_0_5_0_5_4
  · exact skyline20_slope_branch_0_5_0_5_5
  · exact skyline20_slope_branch_0_5_0_5_6
  · exact skyline20_slope_branch_0_5_0_5_7
  · exact skyline20_slope_branch_0_5_0_5_8
  · exact skyline20_slope_branch_0_5_0_5_9
  · exact skyline20_slope_branch_0_5_0_5_10
  · exact skyline20_slope_branch_0_5_0_5_11
  · exact skyline20_slope_branch_0_5_0_5_12

theorem skyline20_slope_branch_0_5_0_5 : saturationBranch 16 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_5_0_5

private theorem split_0_5_0 : saturationSearch 20 17 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_0_0
  · exact skyline20_slope_branch_0_5_0_1
  · exact skyline20_slope_branch_0_5_0_2
  · exact skyline20_slope_branch_0_5_0_3
  · exact skyline20_slope_branch_0_5_0_4
  · exact skyline20_slope_branch_0_5_0_5
  · exact skyline20_slope_branch_0_5_0_6
  · exact skyline20_slope_branch_0_5_0_7
  · exact skyline20_slope_branch_0_5_0_8
  · exact skyline20_slope_branch_0_5_0_9
  · exact skyline20_slope_branch_0_5_0_10
  · exact skyline20_slope_branch_0_5_0_11
  · exact skyline20_slope_branch_0_5_0_12
  · exact skyline20_slope_branch_0_5_0_13
  · exact skyline20_slope_branch_0_5_0_14
  · exact skyline20_slope_branch_0_5_0_15
  · exact skyline20_slope_branch_0_5_0_16
  · exact skyline20_slope_branch_0_5_0_17

theorem skyline20_slope_branch_0_5_0 : saturationBranch 17 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_5_0

private theorem split_0_5_1_1_3_0_4 : saturationSearch 20 13 (List.toArray [1, 7, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_0
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_1
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_2
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_3
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_4
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_5
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_6
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_7
  · exact skyline20_slope_branch_0_5_1_1_3_0_4_8

theorem skyline20_slope_branch_0_5_1_1_3_0_4 : saturationBranch 13 (List.toArray [1, 7, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_5_1_1_3_0_4

private theorem split_0_5_1_1_3_0 : saturationSearch 20 14 (List.toArray [1, 7, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_1_1_3_0_0
  · exact skyline20_slope_branch_0_5_1_1_3_0_1
  · exact skyline20_slope_branch_0_5_1_1_3_0_2
  · exact skyline20_slope_branch_0_5_1_1_3_0_3
  · exact skyline20_slope_branch_0_5_1_1_3_0_4
  · exact skyline20_slope_branch_0_5_1_1_3_0_5
  · exact skyline20_slope_branch_0_5_1_1_3_0_6
  · exact skyline20_slope_branch_0_5_1_1_3_0_7
  · exact skyline20_slope_branch_0_5_1_1_3_0_8
  · exact skyline20_slope_branch_0_5_1_1_3_0_9
  · exact skyline20_slope_branch_0_5_1_1_3_0_10
  · exact skyline20_slope_branch_0_5_1_1_3_0_11
  · exact skyline20_slope_branch_0_5_1_1_3_0_12

theorem skyline20_slope_branch_0_5_1_1_3_0 : saturationBranch 14 (List.toArray [1, 7, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_5_1_1_3_0
