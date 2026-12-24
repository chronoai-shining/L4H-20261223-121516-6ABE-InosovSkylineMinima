import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0436
import SaturationSkyline20Batch0442
import SaturationSkyline20Batch0449
import SaturationSkyline20Batch0454
import SaturationSkyline20Batch0456
import SaturationSkyline20Batch0457
import SaturationSkyline20Batch0458Leaves

private theorem split_0_3_1_6 : saturationSearch 20 16 (List.toArray [1, 5, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_6_0
  · exact skyline20_slope_branch_0_3_1_6_1
  · exact skyline20_slope_branch_0_3_1_6_2
  · exact skyline20_slope_branch_0_3_1_6_3
  · exact skyline20_slope_branch_0_3_1_6_4
  · exact skyline20_slope_branch_0_3_1_6_5
  · exact skyline20_slope_branch_0_3_1_6_6
  · exact skyline20_slope_branch_0_3_1_6_7
  · exact skyline20_slope_branch_0_3_1_6_8
  · exact skyline20_slope_branch_0_3_1_6_9
  · exact skyline20_slope_branch_0_3_1_6_10
  · exact skyline20_slope_branch_0_3_1_6_11
  · exact skyline20_slope_branch_0_3_1_6_12

theorem skyline20_slope_branch_0_3_1_6 : saturationBranch 16 (List.toArray [1, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_3_1_6

private theorem split_0_3_1 : saturationSearch 20 17 (List.toArray [1, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_1_0
  · exact skyline20_slope_branch_0_3_1_1
  · exact skyline20_slope_branch_0_3_1_2
  · exact skyline20_slope_branch_0_3_1_3
  · exact skyline20_slope_branch_0_3_1_4
  · exact skyline20_slope_branch_0_3_1_5
  · exact skyline20_slope_branch_0_3_1_6
  · exact skyline20_slope_branch_0_3_1_7
  · exact skyline20_slope_branch_0_3_1_8
  · exact skyline20_slope_branch_0_3_1_9
  · exact skyline20_slope_branch_0_3_1_10
  · exact skyline20_slope_branch_0_3_1_11
  · exact skyline20_slope_branch_0_3_1_12
  · exact skyline20_slope_branch_0_3_1_13
  · exact skyline20_slope_branch_0_3_1_14
  · exact skyline20_slope_branch_0_3_1_15
  · exact skyline20_slope_branch_0_3_1_16
  · exact skyline20_slope_branch_0_3_1_17
  · exact skyline20_slope_branch_0_3_1_18

theorem skyline20_slope_branch_0_3_1 : saturationBranch 17 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_1

private theorem split_0_3_2_0_2_3_3 : saturationSearch 20 13 (List.toArray [1, 5, 4, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 4, 2, 4, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_0
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_1
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_2
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_3
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_4
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_5
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_6
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_7
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_8
  · exact skyline20_slope_branch_0_3_2_0_2_3_3_9

theorem skyline20_slope_branch_0_3_2_0_2_3_3 : saturationBranch 13 (List.toArray [1, 5, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_2_0_2_3_3

private theorem split_0_3_2_0_2_3 : saturationSearch 20 14 (List.toArray [1, 5, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_0_2_3_0
  · exact skyline20_slope_branch_0_3_2_0_2_3_1
  · exact skyline20_slope_branch_0_3_2_0_2_3_2
  · exact skyline20_slope_branch_0_3_2_0_2_3_3
  · exact skyline20_slope_branch_0_3_2_0_2_3_4
  · exact skyline20_slope_branch_0_3_2_0_2_3_5
  · exact skyline20_slope_branch_0_3_2_0_2_3_6
  · exact skyline20_slope_branch_0_3_2_0_2_3_7
  · exact skyline20_slope_branch_0_3_2_0_2_3_8
  · exact skyline20_slope_branch_0_3_2_0_2_3_9
  · exact skyline20_slope_branch_0_3_2_0_2_3_10
  · exact skyline20_slope_branch_0_3_2_0_2_3_11
  · exact skyline20_slope_branch_0_3_2_0_2_3_12

theorem skyline20_slope_branch_0_3_2_0_2_3 : saturationBranch 14 (List.toArray [1, 5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_2_0_2_3

private theorem split_0_3_2_0_2 : saturationSearch 20 15 (List.toArray [1, 5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_0_2_0
  · exact skyline20_slope_branch_0_3_2_0_2_1
  · exact skyline20_slope_branch_0_3_2_0_2_2
  · exact skyline20_slope_branch_0_3_2_0_2_3
  · exact skyline20_slope_branch_0_3_2_0_2_4
  · exact skyline20_slope_branch_0_3_2_0_2_5
  · exact skyline20_slope_branch_0_3_2_0_2_6
  · exact skyline20_slope_branch_0_3_2_0_2_7
  · exact skyline20_slope_branch_0_3_2_0_2_8
  · exact skyline20_slope_branch_0_3_2_0_2_9
  · exact skyline20_slope_branch_0_3_2_0_2_10
  · exact skyline20_slope_branch_0_3_2_0_2_11
  · exact skyline20_slope_branch_0_3_2_0_2_12
  · exact skyline20_slope_branch_0_3_2_0_2_13
  · exact skyline20_slope_branch_0_3_2_0_2_14
  · exact skyline20_slope_branch_0_3_2_0_2_15

theorem skyline20_slope_branch_0_3_2_0_2 : saturationBranch 15 (List.toArray [1, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_2_0_2

private theorem split_0_3_2_0_3_0_4 : saturationSearch 20 13 (List.toArray [1, 5, 4, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_0
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_1
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_2
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_3
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_4
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_5
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_6
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_7
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_8
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_9
  · exact skyline20_slope_branch_0_3_2_0_3_0_4_10

theorem skyline20_slope_branch_0_3_2_0_3_0_4 : saturationBranch 13 (List.toArray [1, 5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_3_2_0_3_0_4
