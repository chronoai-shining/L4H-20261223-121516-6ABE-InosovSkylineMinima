import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1161
import SaturationSkyline20Batch1162
import SaturationSkyline20Batch1163Leaves

private theorem split_2_4_1_3_0 : saturationSearch 20 15 (List.toArray [3, 6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_1_3_0_0
  · exact skyline20_slope_branch_2_4_1_3_0_1
  · exact skyline20_slope_branch_2_4_1_3_0_2
  · exact skyline20_slope_branch_2_4_1_3_0_3
  · exact skyline20_slope_branch_2_4_1_3_0_4
  · exact skyline20_slope_branch_2_4_1_3_0_5
  · exact skyline20_slope_branch_2_4_1_3_0_6
  · exact skyline20_slope_branch_2_4_1_3_0_7
  · exact skyline20_slope_branch_2_4_1_3_0_8
  · exact skyline20_slope_branch_2_4_1_3_0_9
  · exact skyline20_slope_branch_2_4_1_3_0_10
  · exact skyline20_slope_branch_2_4_1_3_0_11
  · exact skyline20_slope_branch_2_4_1_3_0_12

theorem skyline20_slope_branch_2_4_1_3_0 : saturationBranch 15 (List.toArray [3, 6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_4_1_3_0

private theorem split_2_4_1_3 : saturationSearch 20 16 (List.toArray [3, 6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_1_3_0
  · exact skyline20_slope_branch_2_4_1_3_1
  · exact skyline20_slope_branch_2_4_1_3_2
  · exact skyline20_slope_branch_2_4_1_3_3
  · exact skyline20_slope_branch_2_4_1_3_4
  · exact skyline20_slope_branch_2_4_1_3_5
  · exact skyline20_slope_branch_2_4_1_3_6
  · exact skyline20_slope_branch_2_4_1_3_7
  · exact skyline20_slope_branch_2_4_1_3_8
  · exact skyline20_slope_branch_2_4_1_3_9
  · exact skyline20_slope_branch_2_4_1_3_10
  · exact skyline20_slope_branch_2_4_1_3_11
  · exact skyline20_slope_branch_2_4_1_3_12

theorem skyline20_slope_branch_2_4_1_3 : saturationBranch 16 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_4_1_3

private theorem split_2_4_1 : saturationSearch 20 17 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_1_0
  · exact skyline20_slope_branch_2_4_1_1
  · exact skyline20_slope_branch_2_4_1_2
  · exact skyline20_slope_branch_2_4_1_3
  · exact skyline20_slope_branch_2_4_1_4
  · exact skyline20_slope_branch_2_4_1_5
  · exact skyline20_slope_branch_2_4_1_6
  · exact skyline20_slope_branch_2_4_1_7
  · exact skyline20_slope_branch_2_4_1_8
  · exact skyline20_slope_branch_2_4_1_9
  · exact skyline20_slope_branch_2_4_1_10
  · exact skyline20_slope_branch_2_4_1_11
  · exact skyline20_slope_branch_2_4_1_12
  · exact skyline20_slope_branch_2_4_1_13
  · exact skyline20_slope_branch_2_4_1_14
  · exact skyline20_slope_branch_2_4_1_15

theorem skyline20_slope_branch_2_4_1 : saturationBranch 17 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_4_1

private theorem split_2_4_2_1_3 : saturationSearch 20 15 (List.toArray [3, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_2_1_3_0
  · exact skyline20_slope_branch_2_4_2_1_3_1
  · exact skyline20_slope_branch_2_4_2_1_3_2
  · exact skyline20_slope_branch_2_4_2_1_3_3
  · exact skyline20_slope_branch_2_4_2_1_3_4
  · exact skyline20_slope_branch_2_4_2_1_3_5
  · exact skyline20_slope_branch_2_4_2_1_3_6
  · exact skyline20_slope_branch_2_4_2_1_3_7
  · exact skyline20_slope_branch_2_4_2_1_3_8
  · exact skyline20_slope_branch_2_4_2_1_3_9
  · exact skyline20_slope_branch_2_4_2_1_3_10

theorem skyline20_slope_branch_2_4_2_1_3 : saturationBranch 15 (List.toArray [3, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_4_2_1_3

private theorem split_2_4_2_1 : saturationSearch 20 16 (List.toArray [3, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_2_1_0
  · exact skyline20_slope_branch_2_4_2_1_1
  · exact skyline20_slope_branch_2_4_2_1_2
  · exact skyline20_slope_branch_2_4_2_1_3
  · exact skyline20_slope_branch_2_4_2_1_4
  · exact skyline20_slope_branch_2_4_2_1_5
  · exact skyline20_slope_branch_2_4_2_1_6
  · exact skyline20_slope_branch_2_4_2_1_7
  · exact skyline20_slope_branch_2_4_2_1_8
  · exact skyline20_slope_branch_2_4_2_1_9
  · exact skyline20_slope_branch_2_4_2_1_10
  · exact skyline20_slope_branch_2_4_2_1_11
  · exact skyline20_slope_branch_2_4_2_1_12
  · exact skyline20_slope_branch_2_4_2_1_13

theorem skyline20_slope_branch_2_4_2_1 : saturationBranch 16 (List.toArray [3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_4_2_1
