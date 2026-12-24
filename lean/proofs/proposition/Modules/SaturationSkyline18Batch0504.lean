import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0503
import SaturationSkyline18Batch0504Leaves

private theorem split_7_1 : saturationSearch 18 16 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_7_1_0
  · exact skyline18_slope_branch_7_1_1
  · exact skyline18_slope_branch_7_1_2
  · exact skyline18_slope_branch_7_1_3
  · exact skyline18_slope_branch_7_1_4
  · exact skyline18_slope_branch_7_1_5
  · exact skyline18_slope_branch_7_1_6
  · exact skyline18_slope_branch_7_1_7
  · exact skyline18_slope_branch_7_1_8
  · exact skyline18_slope_branch_7_1_9
  · exact skyline18_slope_branch_7_1_10
  · exact skyline18_slope_branch_7_1_11
  · exact skyline18_slope_branch_7_1_12

theorem skyline18_slope_branch_7_1 : saturationBranch 16 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (1 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_7_1

private theorem split_7 : saturationSearch 18 17 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_7_0
  · exact skyline18_slope_branch_7_1
  · exact skyline18_slope_branch_7_2
  · exact skyline18_slope_branch_7_3
  · exact skyline18_slope_branch_7_4
  · exact skyline18_slope_branch_7_5
  · exact skyline18_slope_branch_7_6
  · exact skyline18_slope_branch_7_7
  · exact skyline18_slope_branch_7_8
  · exact skyline18_slope_branch_7_9
  · exact skyline18_slope_branch_7_10
  · exact skyline18_slope_branch_7_11
  · exact skyline18_slope_branch_7_12
  · exact skyline18_slope_branch_7_13

theorem skyline18_slope_branch_7 : saturationBranch 17 (adjacentArray 18) (List.toArray []) (List.toArray []) 20 (0 : Fin 18) 7 = false := by
  apply saturationBranch_false
  exact split_7

private theorem split_8_0 : saturationSearch 18 16 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_8_0_0
  · exact skyline18_slope_branch_8_0_1
  · exact skyline18_slope_branch_8_0_2
  · exact skyline18_slope_branch_8_0_3
  · exact skyline18_slope_branch_8_0_4
  · exact skyline18_slope_branch_8_0_5
  · exact skyline18_slope_branch_8_0_6
  · exact skyline18_slope_branch_8_0_7
  · exact skyline18_slope_branch_8_0_8
  · exact skyline18_slope_branch_8_0_9
  · exact skyline18_slope_branch_8_0_10
  · exact skyline18_slope_branch_8_0_11
  · exact skyline18_slope_branch_8_0_12

theorem skyline18_slope_branch_8_0 : saturationBranch 16 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (1 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_8_0

private theorem split_8 : saturationSearch 18 17 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_8_0
  · exact skyline18_slope_branch_8_1
  · exact skyline18_slope_branch_8_2
  · exact skyline18_slope_branch_8_3
  · exact skyline18_slope_branch_8_4
  · exact skyline18_slope_branch_8_5
  · exact skyline18_slope_branch_8_6
  · exact skyline18_slope_branch_8_7
  · exact skyline18_slope_branch_8_8
  · exact skyline18_slope_branch_8_9
  · exact skyline18_slope_branch_8_10
  · exact skyline18_slope_branch_8_11
  · exact skyline18_slope_branch_8_12

theorem skyline18_slope_branch_8 : saturationBranch 17 (adjacentArray 18) (List.toArray []) (List.toArray []) 20 (0 : Fin 18) 8 = false := by
  apply saturationBranch_false
  exact split_8
