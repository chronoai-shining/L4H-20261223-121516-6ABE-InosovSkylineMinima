import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1128
import SaturationSkyline20Batch1129Leaves

private theorem split_2_2_2_1_2 : saturationSearch 20 15 (List.toArray [3, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_2_1_2_0
  · exact skyline20_slope_branch_2_2_2_1_2_1
  · exact skyline20_slope_branch_2_2_2_1_2_2
  · exact skyline20_slope_branch_2_2_2_1_2_3
  · exact skyline20_slope_branch_2_2_2_1_2_4
  · exact skyline20_slope_branch_2_2_2_1_2_5
  · exact skyline20_slope_branch_2_2_2_1_2_6
  · exact skyline20_slope_branch_2_2_2_1_2_7
  · exact skyline20_slope_branch_2_2_2_1_2_8
  · exact skyline20_slope_branch_2_2_2_1_2_9
  · exact skyline20_slope_branch_2_2_2_1_2_10
  · exact skyline20_slope_branch_2_2_2_1_2_11
  · exact skyline20_slope_branch_2_2_2_1_2_12
  · exact skyline20_slope_branch_2_2_2_1_2_13

theorem skyline20_slope_branch_2_2_2_1_2 : saturationBranch 15 (List.toArray [3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_2_2_1_2

private theorem split_2_2_2_1_3_0 : saturationSearch 20 14 (List.toArray [3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_2_1_3_0_0
  · exact skyline20_slope_branch_2_2_2_1_3_0_1
  · exact skyline20_slope_branch_2_2_2_1_3_0_2
  · exact skyline20_slope_branch_2_2_2_1_3_0_3
  · exact skyline20_slope_branch_2_2_2_1_3_0_4
  · exact skyline20_slope_branch_2_2_2_1_3_0_5
  · exact skyline20_slope_branch_2_2_2_1_3_0_6
  · exact skyline20_slope_branch_2_2_2_1_3_0_7
  · exact skyline20_slope_branch_2_2_2_1_3_0_8
  · exact skyline20_slope_branch_2_2_2_1_3_0_9
  · exact skyline20_slope_branch_2_2_2_1_3_0_10
  · exact skyline20_slope_branch_2_2_2_1_3_0_11
  · exact skyline20_slope_branch_2_2_2_1_3_0_12

theorem skyline20_slope_branch_2_2_2_1_3_0 : saturationBranch 14 (List.toArray [3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_2_1_3_0

private theorem split_2_2_2_1_3 : saturationSearch 20 15 (List.toArray [3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_2_1_3_0
  · exact skyline20_slope_branch_2_2_2_1_3_1
  · exact skyline20_slope_branch_2_2_2_1_3_2
  · exact skyline20_slope_branch_2_2_2_1_3_3
  · exact skyline20_slope_branch_2_2_2_1_3_4
  · exact skyline20_slope_branch_2_2_2_1_3_5
  · exact skyline20_slope_branch_2_2_2_1_3_6
  · exact skyline20_slope_branch_2_2_2_1_3_7
  · exact skyline20_slope_branch_2_2_2_1_3_8
  · exact skyline20_slope_branch_2_2_2_1_3_9
  · exact skyline20_slope_branch_2_2_2_1_3_10
  · exact skyline20_slope_branch_2_2_2_1_3_11
  · exact skyline20_slope_branch_2_2_2_1_3_12

theorem skyline20_slope_branch_2_2_2_1_3 : saturationBranch 15 (List.toArray [3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_2_2_1_3
