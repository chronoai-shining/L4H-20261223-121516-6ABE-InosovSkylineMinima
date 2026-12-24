import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1280
import SaturationSkyline20Batch1281Leaves

private theorem split_4_1_2_2 : saturationSearch 20 16 (List.toArray [5, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_2_2_0
  · exact skyline20_slope_branch_4_1_2_2_1
  · exact skyline20_slope_branch_4_1_2_2_2
  · exact skyline20_slope_branch_4_1_2_2_3
  · exact skyline20_slope_branch_4_1_2_2_4
  · exact skyline20_slope_branch_4_1_2_2_5
  · exact skyline20_slope_branch_4_1_2_2_6
  · exact skyline20_slope_branch_4_1_2_2_7
  · exact skyline20_slope_branch_4_1_2_2_8
  · exact skyline20_slope_branch_4_1_2_2_9
  · exact skyline20_slope_branch_4_1_2_2_10
  · exact skyline20_slope_branch_4_1_2_2_11
  · exact skyline20_slope_branch_4_1_2_2_12
  · exact skyline20_slope_branch_4_1_2_2_13

theorem skyline20_slope_branch_4_1_2_2 : saturationBranch 16 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_4_1_2_2

private theorem split_4_1_2_3_0 : saturationSearch 20 15 (List.toArray [5, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_2_3_0_0
  · exact skyline20_slope_branch_4_1_2_3_0_1
  · exact skyline20_slope_branch_4_1_2_3_0_2
  · exact skyline20_slope_branch_4_1_2_3_0_3
  · exact skyline20_slope_branch_4_1_2_3_0_4
  · exact skyline20_slope_branch_4_1_2_3_0_5
  · exact skyline20_slope_branch_4_1_2_3_0_6
  · exact skyline20_slope_branch_4_1_2_3_0_7
  · exact skyline20_slope_branch_4_1_2_3_0_8
  · exact skyline20_slope_branch_4_1_2_3_0_9
  · exact skyline20_slope_branch_4_1_2_3_0_10
  · exact skyline20_slope_branch_4_1_2_3_0_11
  · exact skyline20_slope_branch_4_1_2_3_0_12

theorem skyline20_slope_branch_4_1_2_3_0 : saturationBranch 15 (List.toArray [5, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_4_1_2_3_0

private theorem split_4_1_2_3_3 : saturationSearch 20 15 (List.toArray [5, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_2_3_3_0
  · exact skyline20_slope_branch_4_1_2_3_3_1
  · exact skyline20_slope_branch_4_1_2_3_3_2
  · exact skyline20_slope_branch_4_1_2_3_3_3
  · exact skyline20_slope_branch_4_1_2_3_3_4
  · exact skyline20_slope_branch_4_1_2_3_3_5
  · exact skyline20_slope_branch_4_1_2_3_3_6
  · exact skyline20_slope_branch_4_1_2_3_3_7
  · exact skyline20_slope_branch_4_1_2_3_3_8
  · exact skyline20_slope_branch_4_1_2_3_3_9

theorem skyline20_slope_branch_4_1_2_3_3 : saturationBranch 15 (List.toArray [5, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_4_1_2_3_3

private theorem split_4_1_2_3 : saturationSearch 20 16 (List.toArray [5, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_2_3_0
  · exact skyline20_slope_branch_4_1_2_3_1
  · exact skyline20_slope_branch_4_1_2_3_2
  · exact skyline20_slope_branch_4_1_2_3_3
  · exact skyline20_slope_branch_4_1_2_3_4
  · exact skyline20_slope_branch_4_1_2_3_5
  · exact skyline20_slope_branch_4_1_2_3_6
  · exact skyline20_slope_branch_4_1_2_3_7
  · exact skyline20_slope_branch_4_1_2_3_8
  · exact skyline20_slope_branch_4_1_2_3_9
  · exact skyline20_slope_branch_4_1_2_3_10
  · exact skyline20_slope_branch_4_1_2_3_11
  · exact skyline20_slope_branch_4_1_2_3_12

theorem skyline20_slope_branch_4_1_2_3 : saturationBranch 16 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_4_1_2_3

private theorem split_4_1_2_4_0 : saturationSearch 20 15 (List.toArray [5, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_4_1_2_4_0_0
  · exact skyline20_slope_branch_4_1_2_4_0_1
  · exact skyline20_slope_branch_4_1_2_4_0_2
  · exact skyline20_slope_branch_4_1_2_4_0_3
  · exact skyline20_slope_branch_4_1_2_4_0_4
  · exact skyline20_slope_branch_4_1_2_4_0_5
  · exact skyline20_slope_branch_4_1_2_4_0_6
  · exact skyline20_slope_branch_4_1_2_4_0_7
  · exact skyline20_slope_branch_4_1_2_4_0_8
  · exact skyline20_slope_branch_4_1_2_4_0_9
  · exact skyline20_slope_branch_4_1_2_4_0_10
  · exact skyline20_slope_branch_4_1_2_4_0_11

theorem skyline20_slope_branch_4_1_2_4_0 : saturationBranch 15 (List.toArray [5, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_4_1_2_4_0
