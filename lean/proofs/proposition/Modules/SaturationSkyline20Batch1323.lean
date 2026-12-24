import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1322
import SaturationSkyline20Batch1323Leaves

private theorem split_7_0_2 : saturationSearch 20 17 (List.toArray [8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0_2_0
  · exact skyline20_slope_branch_7_0_2_1
  · exact skyline20_slope_branch_7_0_2_2
  · exact skyline20_slope_branch_7_0_2_3
  · exact skyline20_slope_branch_7_0_2_4
  · exact skyline20_slope_branch_7_0_2_5
  · exact skyline20_slope_branch_7_0_2_6
  · exact skyline20_slope_branch_7_0_2_7
  · exact skyline20_slope_branch_7_0_2_8
  · exact skyline20_slope_branch_7_0_2_9
  · exact skyline20_slope_branch_7_0_2_10
  · exact skyline20_slope_branch_7_0_2_11
  · exact skyline20_slope_branch_7_0_2_12
  · exact skyline20_slope_branch_7_0_2_13

theorem skyline20_slope_branch_7_0_2 : saturationBranch 17 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_7_0_2

private theorem split_7_0_3_0 : saturationSearch 20 16 (List.toArray [8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0_3_0_0
  · exact skyline20_slope_branch_7_0_3_0_1
  · exact skyline20_slope_branch_7_0_3_0_2
  · exact skyline20_slope_branch_7_0_3_0_3
  · exact skyline20_slope_branch_7_0_3_0_4
  · exact skyline20_slope_branch_7_0_3_0_5
  · exact skyline20_slope_branch_7_0_3_0_6
  · exact skyline20_slope_branch_7_0_3_0_7
  · exact skyline20_slope_branch_7_0_3_0_8
  · exact skyline20_slope_branch_7_0_3_0_9
  · exact skyline20_slope_branch_7_0_3_0_10
  · exact skyline20_slope_branch_7_0_3_0_11
  · exact skyline20_slope_branch_7_0_3_0_12

theorem skyline20_slope_branch_7_0_3_0 : saturationBranch 16 (List.toArray [8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_7_0_3_0

private theorem split_7_0_3 : saturationSearch 20 17 (List.toArray [8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0_3_0
  · exact skyline20_slope_branch_7_0_3_1
  · exact skyline20_slope_branch_7_0_3_2
  · exact skyline20_slope_branch_7_0_3_3
  · exact skyline20_slope_branch_7_0_3_4
  · exact skyline20_slope_branch_7_0_3_5
  · exact skyline20_slope_branch_7_0_3_6
  · exact skyline20_slope_branch_7_0_3_7
  · exact skyline20_slope_branch_7_0_3_8
  · exact skyline20_slope_branch_7_0_3_9
  · exact skyline20_slope_branch_7_0_3_10
  · exact skyline20_slope_branch_7_0_3_11
  · exact skyline20_slope_branch_7_0_3_12

theorem skyline20_slope_branch_7_0_3 : saturationBranch 17 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_7_0_3

private theorem split_7_0_4 : saturationSearch 20 17 (List.toArray [8, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0_4_0
  · exact skyline20_slope_branch_7_0_4_1
  · exact skyline20_slope_branch_7_0_4_2
  · exact skyline20_slope_branch_7_0_4_3
  · exact skyline20_slope_branch_7_0_4_4
  · exact skyline20_slope_branch_7_0_4_5
  · exact skyline20_slope_branch_7_0_4_6
  · exact skyline20_slope_branch_7_0_4_7
  · exact skyline20_slope_branch_7_0_4_8
  · exact skyline20_slope_branch_7_0_4_9
  · exact skyline20_slope_branch_7_0_4_10
  · exact skyline20_slope_branch_7_0_4_11

theorem skyline20_slope_branch_7_0_4 : saturationBranch 17 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_7_0_4

private theorem split_7_0 : saturationSearch 20 18 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0_0
  · exact skyline20_slope_branch_7_0_1
  · exact skyline20_slope_branch_7_0_2
  · exact skyline20_slope_branch_7_0_3
  · exact skyline20_slope_branch_7_0_4
  · exact skyline20_slope_branch_7_0_5
  · exact skyline20_slope_branch_7_0_6
  · exact skyline20_slope_branch_7_0_7
  · exact skyline20_slope_branch_7_0_8
  · exact skyline20_slope_branch_7_0_9
  · exact skyline20_slope_branch_7_0_10
  · exact skyline20_slope_branch_7_0_11
  · exact skyline20_slope_branch_7_0_12
  · exact skyline20_slope_branch_7_0_13
  · exact skyline20_slope_branch_7_0_14
  · exact skyline20_slope_branch_7_0_15

theorem skyline20_slope_branch_7_0 : saturationBranch 18 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (1 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_7_0

private theorem split_7_1_1_3 : saturationSearch 20 16 (List.toArray [8, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_1_1_3_0
  · exact skyline20_slope_branch_7_1_1_3_1
  · exact skyline20_slope_branch_7_1_1_3_2
  · exact skyline20_slope_branch_7_1_1_3_3
  · exact skyline20_slope_branch_7_1_1_3_4
  · exact skyline20_slope_branch_7_1_1_3_5
  · exact skyline20_slope_branch_7_1_1_3_6
  · exact skyline20_slope_branch_7_1_1_3_7
  · exact skyline20_slope_branch_7_1_1_3_8
  · exact skyline20_slope_branch_7_1_1_3_9
  · exact skyline20_slope_branch_7_1_1_3_10

theorem skyline20_slope_branch_7_1_1_3 : saturationBranch 16 (List.toArray [8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_7_1_1_3

private theorem split_7_1_1 : saturationSearch 20 17 (List.toArray [8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_1_1_0
  · exact skyline20_slope_branch_7_1_1_1
  · exact skyline20_slope_branch_7_1_1_2
  · exact skyline20_slope_branch_7_1_1_3
  · exact skyline20_slope_branch_7_1_1_4
  · exact skyline20_slope_branch_7_1_1_5
  · exact skyline20_slope_branch_7_1_1_6
  · exact skyline20_slope_branch_7_1_1_7
  · exact skyline20_slope_branch_7_1_1_8
  · exact skyline20_slope_branch_7_1_1_9
  · exact skyline20_slope_branch_7_1_1_10
  · exact skyline20_slope_branch_7_1_1_11
  · exact skyline20_slope_branch_7_1_1_12
  · exact skyline20_slope_branch_7_1_1_13

theorem skyline20_slope_branch_7_1_1 : saturationBranch 17 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_7_1_1
