import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0261
import SaturationSkyline18Batch0262
import SaturationSkyline18Batch0267
import SaturationSkyline18Batch0272
import SaturationSkyline18Batch0275
import SaturationSkyline18Batch0276
import SaturationSkyline18Batch0277Leaves

private theorem split_1_1_0_7_0 : saturationSearch 18 13 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_7_0_0
  · exact skyline18_slope_branch_1_1_0_7_0_1
  · exact skyline18_slope_branch_1_1_0_7_0_2
  · exact skyline18_slope_branch_1_1_0_7_0_3
  · exact skyline18_slope_branch_1_1_0_7_0_4
  · exact skyline18_slope_branch_1_1_0_7_0_5
  · exact skyline18_slope_branch_1_1_0_7_0_6
  · exact skyline18_slope_branch_1_1_0_7_0_7
  · exact skyline18_slope_branch_1_1_0_7_0_8
  · exact skyline18_slope_branch_1_1_0_7_0_9
  · exact skyline18_slope_branch_1_1_0_7_0_10
  · exact skyline18_slope_branch_1_1_0_7_0_11

theorem skyline18_slope_branch_1_1_0_7_0 : saturationBranch 13 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_7_0

private theorem split_1_1_0_7_1 : saturationSearch 18 13 (List.toArray [2, 3, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_7_1_0
  · exact skyline18_slope_branch_1_1_0_7_1_1
  · exact skyline18_slope_branch_1_1_0_7_1_2
  · exact skyline18_slope_branch_1_1_0_7_1_3
  · exact skyline18_slope_branch_1_1_0_7_1_4
  · exact skyline18_slope_branch_1_1_0_7_1_5
  · exact skyline18_slope_branch_1_1_0_7_1_6
  · exact skyline18_slope_branch_1_1_0_7_1_7
  · exact skyline18_slope_branch_1_1_0_7_1_8
  · exact skyline18_slope_branch_1_1_0_7_1_9
  · exact skyline18_slope_branch_1_1_0_7_1_10

theorem skyline18_slope_branch_1_1_0_7_1 : saturationBranch 13 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_7_1

private theorem split_1_1_0_7 : saturationSearch 18 14 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_7_0
  · exact skyline18_slope_branch_1_1_0_7_1
  · exact skyline18_slope_branch_1_1_0_7_2
  · exact skyline18_slope_branch_1_1_0_7_3
  · exact skyline18_slope_branch_1_1_0_7_4
  · exact skyline18_slope_branch_1_1_0_7_5
  · exact skyline18_slope_branch_1_1_0_7_6
  · exact skyline18_slope_branch_1_1_0_7_7
  · exact skyline18_slope_branch_1_1_0_7_8
  · exact skyline18_slope_branch_1_1_0_7_9
  · exact skyline18_slope_branch_1_1_0_7_10
  · exact skyline18_slope_branch_1_1_0_7_11

theorem skyline18_slope_branch_1_1_0_7 : saturationBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 18) 7 = false := by
  apply saturationBranch_false
  exact split_1_1_0_7

private theorem split_1_1_0_8 : saturationSearch 18 14 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_8_0
  · exact skyline18_slope_branch_1_1_0_8_1
  · exact skyline18_slope_branch_1_1_0_8_2
  · exact skyline18_slope_branch_1_1_0_8_3
  · exact skyline18_slope_branch_1_1_0_8_4
  · exact skyline18_slope_branch_1_1_0_8_5
  · exact skyline18_slope_branch_1_1_0_8_6
  · exact skyline18_slope_branch_1_1_0_8_7
  · exact skyline18_slope_branch_1_1_0_8_8
  · exact skyline18_slope_branch_1_1_0_8_9
  · exact skyline18_slope_branch_1_1_0_8_10

theorem skyline18_slope_branch_1_1_0_8 : saturationBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 18) 8 = false := by
  apply saturationBranch_false
  exact split_1_1_0_8

private theorem split_1_1_0 : saturationSearch 18 15 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_0
  · exact skyline18_slope_branch_1_1_0_1
  · exact skyline18_slope_branch_1_1_0_2
  · exact skyline18_slope_branch_1_1_0_3
  · exact skyline18_slope_branch_1_1_0_4
  · exact skyline18_slope_branch_1_1_0_5
  · exact skyline18_slope_branch_1_1_0_6
  · exact skyline18_slope_branch_1_1_0_7
  · exact skyline18_slope_branch_1_1_0_8
  · exact skyline18_slope_branch_1_1_0_9
  · exact skyline18_slope_branch_1_1_0_10
  · exact skyline18_slope_branch_1_1_0_11
  · exact skyline18_slope_branch_1_1_0_12
  · exact skyline18_slope_branch_1_1_0_13
  · exact skyline18_slope_branch_1_1_0_14
  · exact skyline18_slope_branch_1_1_0_15
  · exact skyline18_slope_branch_1_1_0_16
  · exact skyline18_slope_branch_1_1_0_17
  · exact skyline18_slope_branch_1_1_0_18

theorem skyline18_slope_branch_1_1_0 : saturationBranch 15 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0

private theorem split_1_1_1_0_3_0_3 : saturationSearch 18 11 (List.toArray [2, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_0
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_1
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_2
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_3
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_4
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_5
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_6
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_7
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_8
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_9
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_10
  · exact skyline18_slope_branch_1_1_1_0_3_0_3_11

theorem skyline18_slope_branch_1_1_1_0_3_0_3 : saturationBranch 11 (List.toArray [2, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_3_0_3
