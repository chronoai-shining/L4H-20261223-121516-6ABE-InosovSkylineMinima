import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0403
import SaturationSkyline20Batch0415
import SaturationSkyline20Batch0426
import SaturationSkyline20Batch0432
import SaturationSkyline20Batch0434
import SaturationSkyline20Batch0435
import SaturationSkyline20Batch0436Leaves

private theorem split_0_3_0 : saturationSearch 20 17 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_0
  · exact skyline20_slope_branch_0_3_0_1
  · exact skyline20_slope_branch_0_3_0_2
  · exact skyline20_slope_branch_0_3_0_3
  · exact skyline20_slope_branch_0_3_0_4
  · exact skyline20_slope_branch_0_3_0_5
  · exact skyline20_slope_branch_0_3_0_6
  · exact skyline20_slope_branch_0_3_0_7
  · exact skyline20_slope_branch_0_3_0_8
  · exact skyline20_slope_branch_0_3_0_9
  · exact skyline20_slope_branch_0_3_0_10
  · exact skyline20_slope_branch_0_3_0_11
  · exact skyline20_slope_branch_0_3_0_12
  · exact skyline20_slope_branch_0_3_0_13
  · exact skyline20_slope_branch_0_3_0_14
  · exact skyline20_slope_branch_0_3_0_15
  · exact skyline20_slope_branch_0_3_0_16
  · exact skyline20_slope_branch_0_3_0_17
  · exact skyline20_slope_branch_0_3_0_18
  · exact skyline20_slope_branch_0_3_0_19

theorem skyline20_slope_branch_0_3_0 : saturationBranch 17 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_0

private theorem split_0_3_1_1_3_0_4_0 : saturationSearch 20 12 (List.toArray [1, 5, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_0
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_1
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_2
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_3
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_4
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_5
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_6
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_7
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_8
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_9
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0_10

theorem skyline20_slope_branch_0_3_1_1_3_0_4_0 : saturationBranch 12 (List.toArray [1, 5, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_1_1_3_0_4_0

private theorem split_0_3_1_1_3_0_4_1 : saturationSearch 20 12 (List.toArray [1, 5, 3, 3, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_0
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_1
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_2
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_3
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_4
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_5
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_6
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_7
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_8
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1_9

theorem skyline20_slope_branch_0_3_1_1_3_0_4_1 : saturationBranch 12 (List.toArray [1, 5, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_1_1_3_0_4_1

private theorem split_0_3_1_1_3_0_4 : saturationSearch 20 13 (List.toArray [1, 5, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_0
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_1
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_2
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_3
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_4
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_5
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_6
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_7
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_8
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_9
  · exact skyline20_slope_branch_0_3_1_1_3_0_4_10

theorem skyline20_slope_branch_0_3_1_1_3_0_4 : saturationBranch 13 (List.toArray [1, 5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_3_1_1_3_0_4

private theorem split_0_3_1_1_3_0 : saturationSearch 20 14 (List.toArray [1, 5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_1_3_0_0
  · exact skyline20_slope_branch_0_3_1_1_3_0_1
  · exact skyline20_slope_branch_0_3_1_1_3_0_2
  · exact skyline20_slope_branch_0_3_1_1_3_0_3
  · exact skyline20_slope_branch_0_3_1_1_3_0_4
  · exact skyline20_slope_branch_0_3_1_1_3_0_5
  · exact skyline20_slope_branch_0_3_1_1_3_0_6
  · exact skyline20_slope_branch_0_3_1_1_3_0_7
  · exact skyline20_slope_branch_0_3_1_1_3_0_8
  · exact skyline20_slope_branch_0_3_1_1_3_0_9
  · exact skyline20_slope_branch_0_3_1_1_3_0_10
  · exact skyline20_slope_branch_0_3_1_1_3_0_11
  · exact skyline20_slope_branch_0_3_1_1_3_0_12
  · exact skyline20_slope_branch_0_3_1_1_3_0_13
  · exact skyline20_slope_branch_0_3_1_1_3_0_14

theorem skyline20_slope_branch_0_3_1_1_3_0 : saturationBranch 14 (List.toArray [1, 5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_1_1_3_0

private theorem split_0_3_1_1_3_1_4_0 : saturationSearch 20 12 (List.toArray [1, 5, 3, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_0
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_1
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_2
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_3
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_4
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_5
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_6
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_7
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_8
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0_9

theorem skyline20_slope_branch_0_3_1_1_3_1_4_0 : saturationBranch 12 (List.toArray [1, 5, 3, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_1_1_3_1_4_0

private theorem split_0_3_1_1_3_1_4 : saturationSearch 20 13 (List.toArray [1, 5, 3, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_0
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_1
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_2
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_3
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_4
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_5
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_6
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_7
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_8
  · exact skyline20_slope_branch_0_3_1_1_3_1_4_9

theorem skyline20_slope_branch_0_3_1_1_3_1_4 : saturationBranch 13 (List.toArray [1, 5, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_3_1_1_3_1_4

private theorem split_0_3_1_1_3_1 : saturationSearch 20 14 (List.toArray [1, 5, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_1_3_1_0
  · exact skyline20_slope_branch_0_3_1_1_3_1_1
  · exact skyline20_slope_branch_0_3_1_1_3_1_2
  · exact skyline20_slope_branch_0_3_1_1_3_1_3
  · exact skyline20_slope_branch_0_3_1_1_3_1_4
  · exact skyline20_slope_branch_0_3_1_1_3_1_5
  · exact skyline20_slope_branch_0_3_1_1_3_1_6
  · exact skyline20_slope_branch_0_3_1_1_3_1_7
  · exact skyline20_slope_branch_0_3_1_1_3_1_8
  · exact skyline20_slope_branch_0_3_1_1_3_1_9
  · exact skyline20_slope_branch_0_3_1_1_3_1_10
  · exact skyline20_slope_branch_0_3_1_1_3_1_11
  · exact skyline20_slope_branch_0_3_1_1_3_1_12
  · exact skyline20_slope_branch_0_3_1_1_3_1_13

theorem skyline20_slope_branch_0_3_1_1_3_1 : saturationBranch 14 (List.toArray [1, 5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_1_1_3_1
