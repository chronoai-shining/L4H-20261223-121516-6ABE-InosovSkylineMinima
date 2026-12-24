import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0717
import SaturationSkyline20Batch0722
import SaturationSkyline20Batch0726
import SaturationSkyline20Batch0730
import SaturationSkyline20Batch0732
import SaturationSkyline20Batch0733
import SaturationSkyline20Batch0734Leaves

private theorem split_1_1_1_0_8_1 : saturationSearch 20 14 (List.toArray [2, 3, 3, 2, 10, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_8_1_0
  · exact skyline20_slope_branch_1_1_1_0_8_1_1
  · exact skyline20_slope_branch_1_1_1_0_8_1_2
  · exact skyline20_slope_branch_1_1_1_0_8_1_3
  · exact skyline20_slope_branch_1_1_1_0_8_1_4
  · exact skyline20_slope_branch_1_1_1_0_8_1_5
  · exact skyline20_slope_branch_1_1_1_0_8_1_6
  · exact skyline20_slope_branch_1_1_1_0_8_1_7
  · exact skyline20_slope_branch_1_1_1_0_8_1_8
  · exact skyline20_slope_branch_1_1_1_0_8_1_9
  · exact skyline20_slope_branch_1_1_1_0_8_1_10

theorem skyline20_slope_branch_1_1_1_0_8_1 : saturationBranch 14 (List.toArray [2, 3, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_8_1

private theorem split_1_1_1_0_8 : saturationSearch 20 15 (List.toArray [2, 3, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_8_0
  · exact skyline20_slope_branch_1_1_1_0_8_1
  · exact skyline20_slope_branch_1_1_1_0_8_2
  · exact skyline20_slope_branch_1_1_1_0_8_3
  · exact skyline20_slope_branch_1_1_1_0_8_4
  · exact skyline20_slope_branch_1_1_1_0_8_5
  · exact skyline20_slope_branch_1_1_1_0_8_6
  · exact skyline20_slope_branch_1_1_1_0_8_7
  · exact skyline20_slope_branch_1_1_1_0_8_8
  · exact skyline20_slope_branch_1_1_1_0_8_9
  · exact skyline20_slope_branch_1_1_1_0_8_10
  · exact skyline20_slope_branch_1_1_1_0_8_11

theorem skyline20_slope_branch_1_1_1_0_8 : saturationBranch 15 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (4 : Fin 20) 8 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_8

private theorem split_1_1_1_0_9 : saturationSearch 20 15 (List.toArray [2, 3, 3, 2, 11, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_9_0
  · exact skyline20_slope_branch_1_1_1_0_9_1
  · exact skyline20_slope_branch_1_1_1_0_9_2
  · exact skyline20_slope_branch_1_1_1_0_9_3
  · exact skyline20_slope_branch_1_1_1_0_9_4
  · exact skyline20_slope_branch_1_1_1_0_9_5
  · exact skyline20_slope_branch_1_1_1_0_9_6
  · exact skyline20_slope_branch_1_1_1_0_9_7
  · exact skyline20_slope_branch_1_1_1_0_9_8
  · exact skyline20_slope_branch_1_1_1_0_9_9
  · exact skyline20_slope_branch_1_1_1_0_9_10

theorem skyline20_slope_branch_1_1_1_0_9 : saturationBranch 15 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (4 : Fin 20) 9 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_9

private theorem split_1_1_1_0 : saturationSearch 20 16 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_0
  · exact skyline20_slope_branch_1_1_1_0_1
  · exact skyline20_slope_branch_1_1_1_0_2
  · exact skyline20_slope_branch_1_1_1_0_3
  · exact skyline20_slope_branch_1_1_1_0_4
  · exact skyline20_slope_branch_1_1_1_0_5
  · exact skyline20_slope_branch_1_1_1_0_6
  · exact skyline20_slope_branch_1_1_1_0_7
  · exact skyline20_slope_branch_1_1_1_0_8
  · exact skyline20_slope_branch_1_1_1_0_9
  · exact skyline20_slope_branch_1_1_1_0_10
  · exact skyline20_slope_branch_1_1_1_0_11
  · exact skyline20_slope_branch_1_1_1_0_12
  · exact skyline20_slope_branch_1_1_1_0_13
  · exact skyline20_slope_branch_1_1_1_0_14
  · exact skyline20_slope_branch_1_1_1_0_15
  · exact skyline20_slope_branch_1_1_1_0_16
  · exact skyline20_slope_branch_1_1_1_0_17
  · exact skyline20_slope_branch_1_1_1_0_18
  · exact skyline20_slope_branch_1_1_1_0_19

theorem skyline20_slope_branch_1_1_1_0 : saturationBranch 16 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0

private theorem split_1_1_1_2_2_0_3_0_3 : saturationSearch 20 11 (List.toArray [2, 3, 3, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_0
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_1
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_2
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_3
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_4
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_5
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_6
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_7
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_8
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3_9

theorem skyline20_slope_branch_1_1_1_2_2_0_3_0_3 : saturationBranch 11 (List.toArray [2, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_1_2_2_0_3_0_3

private theorem split_1_1_1_2_2_0_3_0 : saturationSearch 20 12 (List.toArray [2, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_0
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_1
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_2
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_3
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_4
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_5
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_6
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_7
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_8
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_9
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_10
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_11
  · exact skyline20_slope_branch_1_1_1_2_2_0_3_0_12

theorem skyline20_slope_branch_1_1_1_2_2_0_3_0 : saturationBranch 12 (List.toArray [2, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_2_2_0_3_0
