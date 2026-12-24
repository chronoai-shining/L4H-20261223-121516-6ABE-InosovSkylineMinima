import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0277
import SaturationSkyline18Batch0291
import SaturationSkyline18Batch0296
import SaturationSkyline18Batch0304
import SaturationSkyline18Batch0309
import SaturationSkyline18Batch0311
import SaturationSkyline18Batch0312Leaves

private theorem split_1_1_6_1 : saturationSearch 18 14 (List.toArray [2, 3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_6_1_0
  · exact skyline18_slope_branch_1_1_6_1_1
  · exact skyline18_slope_branch_1_1_6_1_2
  · exact skyline18_slope_branch_1_1_6_1_3
  · exact skyline18_slope_branch_1_1_6_1_4
  · exact skyline18_slope_branch_1_1_6_1_5
  · exact skyline18_slope_branch_1_1_6_1_6
  · exact skyline18_slope_branch_1_1_6_1_7
  · exact skyline18_slope_branch_1_1_6_1_8
  · exact skyline18_slope_branch_1_1_6_1_9
  · exact skyline18_slope_branch_1_1_6_1_10
  · exact skyline18_slope_branch_1_1_6_1_11

theorem skyline18_slope_branch_1_1_6_1 : saturationBranch 14 (List.toArray [2, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_6_1

private theorem split_1_1_6 : saturationSearch 18 15 (List.toArray [2, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_6_0
  · exact skyline18_slope_branch_1_1_6_1
  · exact skyline18_slope_branch_1_1_6_2
  · exact skyline18_slope_branch_1_1_6_3
  · exact skyline18_slope_branch_1_1_6_4
  · exact skyline18_slope_branch_1_1_6_5
  · exact skyline18_slope_branch_1_1_6_6
  · exact skyline18_slope_branch_1_1_6_7
  · exact skyline18_slope_branch_1_1_6_8
  · exact skyline18_slope_branch_1_1_6_9
  · exact skyline18_slope_branch_1_1_6_10
  · exact skyline18_slope_branch_1_1_6_11
  · exact skyline18_slope_branch_1_1_6_12

theorem skyline18_slope_branch_1_1_6 : saturationBranch 15 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_1_1_6

private theorem split_1_1_7_0 : saturationSearch 18 14 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_7_0_0
  · exact skyline18_slope_branch_1_1_7_0_1
  · exact skyline18_slope_branch_1_1_7_0_2
  · exact skyline18_slope_branch_1_1_7_0_3
  · exact skyline18_slope_branch_1_1_7_0_4
  · exact skyline18_slope_branch_1_1_7_0_5
  · exact skyline18_slope_branch_1_1_7_0_6
  · exact skyline18_slope_branch_1_1_7_0_7
  · exact skyline18_slope_branch_1_1_7_0_8
  · exact skyline18_slope_branch_1_1_7_0_9
  · exact skyline18_slope_branch_1_1_7_0_10
  · exact skyline18_slope_branch_1_1_7_0_11

theorem skyline18_slope_branch_1_1_7_0 : saturationBranch 14 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_7_0

private theorem split_1_1_7 : saturationSearch 18 15 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_7_0
  · exact skyline18_slope_branch_1_1_7_1
  · exact skyline18_slope_branch_1_1_7_2
  · exact skyline18_slope_branch_1_1_7_3
  · exact skyline18_slope_branch_1_1_7_4
  · exact skyline18_slope_branch_1_1_7_5
  · exact skyline18_slope_branch_1_1_7_6
  · exact skyline18_slope_branch_1_1_7_7
  · exact skyline18_slope_branch_1_1_7_8
  · exact skyline18_slope_branch_1_1_7_9
  · exact skyline18_slope_branch_1_1_7_10
  · exact skyline18_slope_branch_1_1_7_11

theorem skyline18_slope_branch_1_1_7 : saturationBranch 15 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 18) 7 = false := by
  apply saturationBranch_false
  exact split_1_1_7

private theorem split_1_1 : saturationSearch 18 16 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0
  · exact skyline18_slope_branch_1_1_1
  · exact skyline18_slope_branch_1_1_2
  · exact skyline18_slope_branch_1_1_3
  · exact skyline18_slope_branch_1_1_4
  · exact skyline18_slope_branch_1_1_5
  · exact skyline18_slope_branch_1_1_6
  · exact skyline18_slope_branch_1_1_7
  · exact skyline18_slope_branch_1_1_8
  · exact skyline18_slope_branch_1_1_9
  · exact skyline18_slope_branch_1_1_10
  · exact skyline18_slope_branch_1_1_11
  · exact skyline18_slope_branch_1_1_12
  · exact skyline18_slope_branch_1_1_13
  · exact skyline18_slope_branch_1_1_14
  · exact skyline18_slope_branch_1_1_15
  · exact skyline18_slope_branch_1_1_16
  · exact skyline18_slope_branch_1_1_17
  · exact skyline18_slope_branch_1_1_18

theorem skyline18_slope_branch_1_1 : saturationBranch 16 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1

private theorem split_1_2_0_2_0_3_0_3 : saturationSearch 18 10 (List.toArray [2, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_0
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_1
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_2
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_3
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_4
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_5
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_6
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_7
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_8
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3_9

theorem skyline18_slope_branch_1_2_0_2_0_3_0_3 : saturationBranch 10 (List.toArray [2, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_0_2_0_3_0_3

private theorem split_1_2_0_2_0_3_0 : saturationSearch 18 11 (List.toArray [2, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_0
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_1
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_2
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_3
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_4
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_5
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_6
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_7
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_8
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_9
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_10
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_11
  · exact skyline18_slope_branch_1_2_0_2_0_3_0_12

theorem skyline18_slope_branch_1_2_0_2_0_3_0 : saturationBranch 11 (List.toArray [2, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0_2_0_3_0

private theorem split_1_2_0_2_0_3_1 : saturationSearch 18 11 (List.toArray [2, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_0
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_1
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_2
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_3
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_4
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_5
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_6
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_7
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_8
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_9
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_10
  · exact skyline18_slope_branch_1_2_0_2_0_3_1_11

theorem skyline18_slope_branch_1_2_0_2_0_3_1 : saturationBranch 11 (List.toArray [2, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_0_2_0_3_1
