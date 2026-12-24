import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1060
import SaturationSkyline20Batch1061Leaves

private theorem split_2_1_1_6_1_2 : saturationSearch 20 14 (List.toArray [3, 3, 3, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_6_1_2_0
  · exact skyline20_slope_branch_2_1_1_6_1_2_1
  · exact skyline20_slope_branch_2_1_1_6_1_2_2
  · exact skyline20_slope_branch_2_1_1_6_1_2_3
  · exact skyline20_slope_branch_2_1_1_6_1_2_4
  · exact skyline20_slope_branch_2_1_1_6_1_2_5
  · exact skyline20_slope_branch_2_1_1_6_1_2_6
  · exact skyline20_slope_branch_2_1_1_6_1_2_7
  · exact skyline20_slope_branch_2_1_1_6_1_2_8
  · exact skyline20_slope_branch_2_1_1_6_1_2_9

theorem skyline20_slope_branch_2_1_1_6_1_2 : saturationBranch 14 (List.toArray [3, 3, 3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_1_6_1_2

private theorem split_2_1_1_6_1 : saturationSearch 20 15 (List.toArray [3, 3, 3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_6_1_0
  · exact skyline20_slope_branch_2_1_1_6_1_1
  · exact skyline20_slope_branch_2_1_1_6_1_2
  · exact skyline20_slope_branch_2_1_1_6_1_3
  · exact skyline20_slope_branch_2_1_1_6_1_4
  · exact skyline20_slope_branch_2_1_1_6_1_5
  · exact skyline20_slope_branch_2_1_1_6_1_6
  · exact skyline20_slope_branch_2_1_1_6_1_7
  · exact skyline20_slope_branch_2_1_1_6_1_8
  · exact skyline20_slope_branch_2_1_1_6_1_9
  · exact skyline20_slope_branch_2_1_1_6_1_10
  · exact skyline20_slope_branch_2_1_1_6_1_11

theorem skyline20_slope_branch_2_1_1_6_1 : saturationBranch 15 (List.toArray [3, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_1_6_1

private theorem split_2_1_1_6_2 : saturationSearch 20 15 (List.toArray [3, 3, 3, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_6_2_0
  · exact skyline20_slope_branch_2_1_1_6_2_1
  · exact skyline20_slope_branch_2_1_1_6_2_2
  · exact skyline20_slope_branch_2_1_1_6_2_3
  · exact skyline20_slope_branch_2_1_1_6_2_4
  · exact skyline20_slope_branch_2_1_1_6_2_5
  · exact skyline20_slope_branch_2_1_1_6_2_6
  · exact skyline20_slope_branch_2_1_1_6_2_7
  · exact skyline20_slope_branch_2_1_1_6_2_8
  · exact skyline20_slope_branch_2_1_1_6_2_9
  · exact skyline20_slope_branch_2_1_1_6_2_10

theorem skyline20_slope_branch_2_1_1_6_2 : saturationBranch 15 (List.toArray [3, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_1_6_2

private theorem split_2_1_1_6 : saturationSearch 20 16 (List.toArray [3, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_6_0
  · exact skyline20_slope_branch_2_1_1_6_1
  · exact skyline20_slope_branch_2_1_1_6_2
  · exact skyline20_slope_branch_2_1_1_6_3
  · exact skyline20_slope_branch_2_1_1_6_4
  · exact skyline20_slope_branch_2_1_1_6_5
  · exact skyline20_slope_branch_2_1_1_6_6
  · exact skyline20_slope_branch_2_1_1_6_7
  · exact skyline20_slope_branch_2_1_1_6_8
  · exact skyline20_slope_branch_2_1_1_6_9
  · exact skyline20_slope_branch_2_1_1_6_10
  · exact skyline20_slope_branch_2_1_1_6_11
  · exact skyline20_slope_branch_2_1_1_6_12

theorem skyline20_slope_branch_2_1_1_6 : saturationBranch 16 (List.toArray [3, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_1_1_6

private theorem split_2_1_1_7_0_2 : saturationSearch 20 14 (List.toArray [3, 3, 3, 9, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_7_0_2_0
  · exact skyline20_slope_branch_2_1_1_7_0_2_1
  · exact skyline20_slope_branch_2_1_1_7_0_2_2
  · exact skyline20_slope_branch_2_1_1_7_0_2_3
  · exact skyline20_slope_branch_2_1_1_7_0_2_4
  · exact skyline20_slope_branch_2_1_1_7_0_2_5
  · exact skyline20_slope_branch_2_1_1_7_0_2_6
  · exact skyline20_slope_branch_2_1_1_7_0_2_7
  · exact skyline20_slope_branch_2_1_1_7_0_2_8
  · exact skyline20_slope_branch_2_1_1_7_0_2_9

theorem skyline20_slope_branch_2_1_1_7_0_2 : saturationBranch 14 (List.toArray [3, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_1_7_0_2

private theorem split_2_1_1_7_0 : saturationSearch 20 15 (List.toArray [3, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_1_7_0_0
  · exact skyline20_slope_branch_2_1_1_7_0_1
  · exact skyline20_slope_branch_2_1_1_7_0_2
  · exact skyline20_slope_branch_2_1_1_7_0_3
  · exact skyline20_slope_branch_2_1_1_7_0_4
  · exact skyline20_slope_branch_2_1_1_7_0_5
  · exact skyline20_slope_branch_2_1_1_7_0_6
  · exact skyline20_slope_branch_2_1_1_7_0_7
  · exact skyline20_slope_branch_2_1_1_7_0_8
  · exact skyline20_slope_branch_2_1_1_7_0_9
  · exact skyline20_slope_branch_2_1_1_7_0_10
  · exact skyline20_slope_branch_2_1_1_7_0_11

theorem skyline20_slope_branch_2_1_1_7_0 : saturationBranch 15 (List.toArray [3, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_7_0
