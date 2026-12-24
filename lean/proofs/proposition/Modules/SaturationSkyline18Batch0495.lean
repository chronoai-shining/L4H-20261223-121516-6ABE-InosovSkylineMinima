import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0486
import SaturationSkyline18Batch0490
import SaturationSkyline18Batch0493
import SaturationSkyline18Batch0494
import SaturationSkyline18Batch0495Leaves

private theorem split_4 : saturationSearch 18 17 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_0
  · exact skyline18_slope_branch_4_1
  · exact skyline18_slope_branch_4_2
  · exact skyline18_slope_branch_4_3
  · exact skyline18_slope_branch_4_4
  · exact skyline18_slope_branch_4_5
  · exact skyline18_slope_branch_4_6
  · exact skyline18_slope_branch_4_7
  · exact skyline18_slope_branch_4_8
  · exact skyline18_slope_branch_4_9
  · exact skyline18_slope_branch_4_10
  · exact skyline18_slope_branch_4_11
  · exact skyline18_slope_branch_4_12
  · exact skyline18_slope_branch_4_13
  · exact skyline18_slope_branch_4_14
  · exact skyline18_slope_branch_4_15
  · exact skyline18_slope_branch_4_16

theorem skyline18_slope_branch_4 : saturationBranch 17 (adjacentArray 18) (List.toArray []) (List.toArray []) 20 (0 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_4

private theorem split_5_0_2_0_3 : saturationSearch 18 13 (List.toArray [6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_0_2_0_3_0
  · exact skyline18_slope_branch_5_0_2_0_3_1
  · exact skyline18_slope_branch_5_0_2_0_3_2
  · exact skyline18_slope_branch_5_0_2_0_3_3
  · exact skyline18_slope_branch_5_0_2_0_3_4
  · exact skyline18_slope_branch_5_0_2_0_3_5
  · exact skyline18_slope_branch_5_0_2_0_3_6
  · exact skyline18_slope_branch_5_0_2_0_3_7
  · exact skyline18_slope_branch_5_0_2_0_3_8
  · exact skyline18_slope_branch_5_0_2_0_3_9
  · exact skyline18_slope_branch_5_0_2_0_3_10

theorem skyline18_slope_branch_5_0_2_0_3 : saturationBranch 13 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_5_0_2_0_3

private theorem split_5_0_2_0_4 : saturationSearch 18 13 (List.toArray [6, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_0_2_0_4_0
  · exact skyline18_slope_branch_5_0_2_0_4_1
  · exact skyline18_slope_branch_5_0_2_0_4_2
  · exact skyline18_slope_branch_5_0_2_0_4_3
  · exact skyline18_slope_branch_5_0_2_0_4_4
  · exact skyline18_slope_branch_5_0_2_0_4_5
  · exact skyline18_slope_branch_5_0_2_0_4_6
  · exact skyline18_slope_branch_5_0_2_0_4_7
  · exact skyline18_slope_branch_5_0_2_0_4_8
  · exact skyline18_slope_branch_5_0_2_0_4_9

theorem skyline18_slope_branch_5_0_2_0_4 : saturationBranch 13 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_5_0_2_0_4

private theorem split_5_0_2_0 : saturationSearch 18 14 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_0_2_0_0
  · exact skyline18_slope_branch_5_0_2_0_1
  · exact skyline18_slope_branch_5_0_2_0_2
  · exact skyline18_slope_branch_5_0_2_0_3
  · exact skyline18_slope_branch_5_0_2_0_4
  · exact skyline18_slope_branch_5_0_2_0_5
  · exact skyline18_slope_branch_5_0_2_0_6
  · exact skyline18_slope_branch_5_0_2_0_7
  · exact skyline18_slope_branch_5_0_2_0_8
  · exact skyline18_slope_branch_5_0_2_0_9
  · exact skyline18_slope_branch_5_0_2_0_10
  · exact skyline18_slope_branch_5_0_2_0_11
  · exact skyline18_slope_branch_5_0_2_0_12
  · exact skyline18_slope_branch_5_0_2_0_13

theorem skyline18_slope_branch_5_0_2_0 : saturationBranch 14 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_5_0_2_0

private theorem split_5_0_2_1_3 : saturationSearch 18 13 (List.toArray [6, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_0_2_1_3_0
  · exact skyline18_slope_branch_5_0_2_1_3_1
  · exact skyline18_slope_branch_5_0_2_1_3_2
  · exact skyline18_slope_branch_5_0_2_1_3_3
  · exact skyline18_slope_branch_5_0_2_1_3_4
  · exact skyline18_slope_branch_5_0_2_1_3_5
  · exact skyline18_slope_branch_5_0_2_1_3_6
  · exact skyline18_slope_branch_5_0_2_1_3_7
  · exact skyline18_slope_branch_5_0_2_1_3_8
  · exact skyline18_slope_branch_5_0_2_1_3_9

theorem skyline18_slope_branch_5_0_2_1_3 : saturationBranch 13 (List.toArray [6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_5_0_2_1_3

private theorem split_5_0_2_1_4 : saturationSearch 18 13 (List.toArray [6, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_0_2_1_4_0
  · exact skyline18_slope_branch_5_0_2_1_4_1
  · exact skyline18_slope_branch_5_0_2_1_4_2
  · exact skyline18_slope_branch_5_0_2_1_4_3
  · exact skyline18_slope_branch_5_0_2_1_4_4
  · exact skyline18_slope_branch_5_0_2_1_4_5
  · exact skyline18_slope_branch_5_0_2_1_4_6
  · exact skyline18_slope_branch_5_0_2_1_4_7
  · exact skyline18_slope_branch_5_0_2_1_4_8

theorem skyline18_slope_branch_5_0_2_1_4 : saturationBranch 13 (List.toArray [6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_5_0_2_1_4
