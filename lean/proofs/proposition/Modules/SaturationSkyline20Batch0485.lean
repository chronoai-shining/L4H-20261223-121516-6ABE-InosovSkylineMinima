import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0436
import SaturationSkyline20Batch0458
import SaturationSkyline20Batch0473
import SaturationSkyline20Batch0481
import SaturationSkyline20Batch0484
import SaturationSkyline20Batch0485Leaves

private theorem split_0_3_5_2 : saturationSearch 20 16 (List.toArray [1, 5, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_5_2_0
  · exact skyline20_slope_branch_0_3_5_2_1
  · exact skyline20_slope_branch_0_3_5_2_2
  · exact skyline20_slope_branch_0_3_5_2_3
  · exact skyline20_slope_branch_0_3_5_2_4
  · exact skyline20_slope_branch_0_3_5_2_5
  · exact skyline20_slope_branch_0_3_5_2_6
  · exact skyline20_slope_branch_0_3_5_2_7
  · exact skyline20_slope_branch_0_3_5_2_8
  · exact skyline20_slope_branch_0_3_5_2_9
  · exact skyline20_slope_branch_0_3_5_2_10
  · exact skyline20_slope_branch_0_3_5_2_11
  · exact skyline20_slope_branch_0_3_5_2_12

theorem skyline20_slope_branch_0_3_5_2 : saturationBranch 16 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_5_2

private theorem split_0_3_5 : saturationSearch 20 17 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_5_0
  · exact skyline20_slope_branch_0_3_5_1
  · exact skyline20_slope_branch_0_3_5_2
  · exact skyline20_slope_branch_0_3_5_3
  · exact skyline20_slope_branch_0_3_5_4
  · exact skyline20_slope_branch_0_3_5_5
  · exact skyline20_slope_branch_0_3_5_6
  · exact skyline20_slope_branch_0_3_5_7
  · exact skyline20_slope_branch_0_3_5_8
  · exact skyline20_slope_branch_0_3_5_9
  · exact skyline20_slope_branch_0_3_5_10
  · exact skyline20_slope_branch_0_3_5_11
  · exact skyline20_slope_branch_0_3_5_12
  · exact skyline20_slope_branch_0_3_5_13
  · exact skyline20_slope_branch_0_3_5_14

theorem skyline20_slope_branch_0_3_5 : saturationBranch 17 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_3_5

private theorem split_0_3_6_0 : saturationSearch 20 16 (List.toArray [1, 5, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_6_0_0
  · exact skyline20_slope_branch_0_3_6_0_1
  · exact skyline20_slope_branch_0_3_6_0_2
  · exact skyline20_slope_branch_0_3_6_0_3
  · exact skyline20_slope_branch_0_3_6_0_4
  · exact skyline20_slope_branch_0_3_6_0_5
  · exact skyline20_slope_branch_0_3_6_0_6
  · exact skyline20_slope_branch_0_3_6_0_7
  · exact skyline20_slope_branch_0_3_6_0_8
  · exact skyline20_slope_branch_0_3_6_0_9
  · exact skyline20_slope_branch_0_3_6_0_10
  · exact skyline20_slope_branch_0_3_6_0_11
  · exact skyline20_slope_branch_0_3_6_0_12
  · exact skyline20_slope_branch_0_3_6_0_13

theorem skyline20_slope_branch_0_3_6_0 : saturationBranch 16 (List.toArray [1, 5, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_6_0

private theorem split_0_3_6 : saturationSearch 20 17 (List.toArray [1, 5, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_6_0
  · exact skyline20_slope_branch_0_3_6_1
  · exact skyline20_slope_branch_0_3_6_2
  · exact skyline20_slope_branch_0_3_6_3
  · exact skyline20_slope_branch_0_3_6_4
  · exact skyline20_slope_branch_0_3_6_5
  · exact skyline20_slope_branch_0_3_6_6
  · exact skyline20_slope_branch_0_3_6_7
  · exact skyline20_slope_branch_0_3_6_8
  · exact skyline20_slope_branch_0_3_6_9
  · exact skyline20_slope_branch_0_3_6_10
  · exact skyline20_slope_branch_0_3_6_11
  · exact skyline20_slope_branch_0_3_6_12
  · exact skyline20_slope_branch_0_3_6_13

theorem skyline20_slope_branch_0_3_6 : saturationBranch 17 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_3_6

private theorem split_0_3 : saturationSearch 20 18 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0
  · exact skyline20_slope_branch_0_3_1
  · exact skyline20_slope_branch_0_3_2
  · exact skyline20_slope_branch_0_3_3
  · exact skyline20_slope_branch_0_3_4
  · exact skyline20_slope_branch_0_3_5
  · exact skyline20_slope_branch_0_3_6
  · exact skyline20_slope_branch_0_3_7
  · exact skyline20_slope_branch_0_3_8
  · exact skyline20_slope_branch_0_3_9
  · exact skyline20_slope_branch_0_3_10
  · exact skyline20_slope_branch_0_3_11
  · exact skyline20_slope_branch_0_3_12
  · exact skyline20_slope_branch_0_3_13
  · exact skyline20_slope_branch_0_3_14
  · exact skyline20_slope_branch_0_3_15
  · exact skyline20_slope_branch_0_3_16
  · exact skyline20_slope_branch_0_3_17
  · exact skyline20_slope_branch_0_3_18
  · exact skyline20_slope_branch_0_3_19

theorem skyline20_slope_branch_0_3 : saturationBranch 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 (1 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_3
