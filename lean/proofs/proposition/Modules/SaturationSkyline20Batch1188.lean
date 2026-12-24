import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1187
import SaturationSkyline20Batch1188Leaves

private theorem split_3_0_3_0_3_3 : saturationSearch 20 14 (List.toArray [4, 2, 5, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_3_0_3_3_0
  · exact skyline20_slope_branch_3_0_3_0_3_3_1
  · exact skyline20_slope_branch_3_0_3_0_3_3_2
  · exact skyline20_slope_branch_3_0_3_0_3_3_3
  · exact skyline20_slope_branch_3_0_3_0_3_3_4
  · exact skyline20_slope_branch_3_0_3_0_3_3_5
  · exact skyline20_slope_branch_3_0_3_0_3_3_6
  · exact skyline20_slope_branch_3_0_3_0_3_3_7
  · exact skyline20_slope_branch_3_0_3_0_3_3_8
  · exact skyline20_slope_branch_3_0_3_0_3_3_9
  · exact skyline20_slope_branch_3_0_3_0_3_3_10

theorem skyline20_slope_branch_3_0_3_0_3_3 : saturationBranch 14 (List.toArray [4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_3_3

private theorem split_3_0_3_0_3 : saturationSearch 20 15 (List.toArray [4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_3_0_3_0
  · exact skyline20_slope_branch_3_0_3_0_3_1
  · exact skyline20_slope_branch_3_0_3_0_3_2
  · exact skyline20_slope_branch_3_0_3_0_3_3
  · exact skyline20_slope_branch_3_0_3_0_3_4
  · exact skyline20_slope_branch_3_0_3_0_3_5
  · exact skyline20_slope_branch_3_0_3_0_3_6
  · exact skyline20_slope_branch_3_0_3_0_3_7
  · exact skyline20_slope_branch_3_0_3_0_3_8
  · exact skyline20_slope_branch_3_0_3_0_3_9
  · exact skyline20_slope_branch_3_0_3_0_3_10
  · exact skyline20_slope_branch_3_0_3_0_3_11
  · exact skyline20_slope_branch_3_0_3_0_3_12
  · exact skyline20_slope_branch_3_0_3_0_3_13

theorem skyline20_slope_branch_3_0_3_0_3 : saturationBranch 15 (List.toArray [4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_3

private theorem split_3_0_3_0_4_0_3 : saturationSearch 20 13 (List.toArray [4, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_0
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_1
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_2
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_3
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_4
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_5
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_6
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_7
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_8
  · exact skyline20_slope_branch_3_0_3_0_4_0_3_9

theorem skyline20_slope_branch_3_0_3_0_4_0_3 : saturationBranch 13 (List.toArray [4, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_4_0_3

private theorem split_3_0_3_0_4_0 : saturationSearch 20 14 (List.toArray [4, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_3_0_4_0_0
  · exact skyline20_slope_branch_3_0_3_0_4_0_1
  · exact skyline20_slope_branch_3_0_3_0_4_0_2
  · exact skyline20_slope_branch_3_0_3_0_4_0_3
  · exact skyline20_slope_branch_3_0_3_0_4_0_4
  · exact skyline20_slope_branch_3_0_3_0_4_0_5
  · exact skyline20_slope_branch_3_0_3_0_4_0_6
  · exact skyline20_slope_branch_3_0_3_0_4_0_7
  · exact skyline20_slope_branch_3_0_3_0_4_0_8
  · exact skyline20_slope_branch_3_0_3_0_4_0_9
  · exact skyline20_slope_branch_3_0_3_0_4_0_10
  · exact skyline20_slope_branch_3_0_3_0_4_0_11
  · exact skyline20_slope_branch_3_0_3_0_4_0_12

theorem skyline20_slope_branch_3_0_3_0_4_0 : saturationBranch 14 (List.toArray [4, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_4_0
