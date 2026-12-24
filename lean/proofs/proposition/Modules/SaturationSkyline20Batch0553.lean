import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0000
import SaturationSkyline20Batch0229
import SaturationSkyline20Batch0403
import SaturationSkyline20Batch0485
import SaturationSkyline20Batch0525
import SaturationSkyline20Batch0542
import SaturationSkyline20Batch0549
import SaturationSkyline20Batch0551
import SaturationSkyline20Batch0552
import SaturationSkyline20Batch0553Leaves

private theorem split_0 : saturationSearch 20 19 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_0
  · exact skyline20_slope_branch_0_1
  · exact skyline20_slope_branch_0_2
  · exact skyline20_slope_branch_0_3
  · exact skyline20_slope_branch_0_4
  · exact skyline20_slope_branch_0_5
  · exact skyline20_slope_branch_0_6
  · exact skyline20_slope_branch_0_7
  · exact skyline20_slope_branch_0_8
  · exact skyline20_slope_branch_0_9
  · exact skyline20_slope_branch_0_10
  · exact skyline20_slope_branch_0_11
  · exact skyline20_slope_branch_0_12
  · exact skyline20_slope_branch_0_13
  · exact skyline20_slope_branch_0_14
  · exact skyline20_slope_branch_0_15
  · exact skyline20_slope_branch_0_16
  · exact skyline20_slope_branch_0_17
  · exact skyline20_slope_branch_0_18
  · exact skyline20_slope_branch_0_19
  · exact skyline20_slope_branch_0_20
  · exact skyline20_slope_branch_0_21
  · exact skyline20_slope_branch_0_22

theorem skyline20_slope_branch_0 : saturationBranch 19 (adjacentArray 20) (List.toArray []) (List.toArray []) 22 (0 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0

private theorem split_1_0_2_0_3_0_2_0_4_0 : saturationSearch 20 10 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 8, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_0
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_1
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_2
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_3
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_4
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_5
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_6
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_7
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_8
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_9
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0_10

theorem skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0 : saturationBranch 10 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_2_0_3_0_2_0_4_0

private theorem split_1_0_2_0_3_0_2_0_4_1 : saturationSearch 20 10 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 8, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_0
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_1
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_2
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_3
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_4
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_5
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_6
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_7
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_8
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1_9

theorem skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1 : saturationBranch 10 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_2_0_3_0_2_0_4_1

private theorem split_1_0_2_0_3_0_2_0_4 : saturationSearch 20 11 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_0
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_1
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_2
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_3
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_4
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_5
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_6
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_7
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_8
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_9
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4_10

theorem skyline20_slope_branch_1_0_2_0_3_0_2_0_4 : saturationBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (8 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_2_0_3_0_2_0_4

private theorem split_1_0_2_0_3_0_2_0 : saturationSearch 20 12 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_0
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_1
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_2
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_3
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_4
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_5
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_6
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_7
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_8
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_9
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_10
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_11
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_12
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_13
  · exact skyline20_slope_branch_1_0_2_0_3_0_2_0_14

theorem skyline20_slope_branch_1_0_2_0_3_0_2_0 : saturationBranch 12 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_2_0_3_0_2_0
