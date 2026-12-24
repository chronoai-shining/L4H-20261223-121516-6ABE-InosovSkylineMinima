import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1156
import SaturationSkyline20Batch1157Leaves

private theorem split_2_3_3_2 : saturationSearch 20 16 (List.toArray [3, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_3_3_2_0
  · exact skyline20_slope_branch_2_3_3_2_1
  · exact skyline20_slope_branch_2_3_3_2_2
  · exact skyline20_slope_branch_2_3_3_2_3
  · exact skyline20_slope_branch_2_3_3_2_4
  · exact skyline20_slope_branch_2_3_3_2_5
  · exact skyline20_slope_branch_2_3_3_2_6
  · exact skyline20_slope_branch_2_3_3_2_7
  · exact skyline20_slope_branch_2_3_3_2_8
  · exact skyline20_slope_branch_2_3_3_2_9
  · exact skyline20_slope_branch_2_3_3_2_10
  · exact skyline20_slope_branch_2_3_3_2_11
  · exact skyline20_slope_branch_2_3_3_2_12

theorem skyline20_slope_branch_2_3_3_2 : saturationBranch 16 (List.toArray [3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_3_3_2

private theorem split_2_3_3_3 : saturationSearch 20 16 (List.toArray [3, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_3_3_3_0
  · exact skyline20_slope_branch_2_3_3_3_1
  · exact skyline20_slope_branch_2_3_3_3_2
  · exact skyline20_slope_branch_2_3_3_3_3
  · exact skyline20_slope_branch_2_3_3_3_4
  · exact skyline20_slope_branch_2_3_3_3_5
  · exact skyline20_slope_branch_2_3_3_3_6
  · exact skyline20_slope_branch_2_3_3_3_7
  · exact skyline20_slope_branch_2_3_3_3_8
  · exact skyline20_slope_branch_2_3_3_3_9
  · exact skyline20_slope_branch_2_3_3_3_10
  · exact skyline20_slope_branch_2_3_3_3_11

theorem skyline20_slope_branch_2_3_3_3 : saturationBranch 16 (List.toArray [3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_3_3_3

private theorem split_2_3_3 : saturationSearch 20 17 (List.toArray [3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_3_3_0
  · exact skyline20_slope_branch_2_3_3_1
  · exact skyline20_slope_branch_2_3_3_2
  · exact skyline20_slope_branch_2_3_3_3
  · exact skyline20_slope_branch_2_3_3_4
  · exact skyline20_slope_branch_2_3_3_5
  · exact skyline20_slope_branch_2_3_3_6
  · exact skyline20_slope_branch_2_3_3_7
  · exact skyline20_slope_branch_2_3_3_8
  · exact skyline20_slope_branch_2_3_3_9
  · exact skyline20_slope_branch_2_3_3_10
  · exact skyline20_slope_branch_2_3_3_11
  · exact skyline20_slope_branch_2_3_3_12
  · exact skyline20_slope_branch_2_3_3_13
  · exact skyline20_slope_branch_2_3_3_14

theorem skyline20_slope_branch_2_3_3 : saturationBranch 17 (List.toArray [3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_3_3

private theorem split_2_3_4_0_2 : saturationSearch 20 15 (List.toArray [3, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_3_4_0_2_0
  · exact skyline20_slope_branch_2_3_4_0_2_1
  · exact skyline20_slope_branch_2_3_4_0_2_2
  · exact skyline20_slope_branch_2_3_4_0_2_3
  · exact skyline20_slope_branch_2_3_4_0_2_4
  · exact skyline20_slope_branch_2_3_4_0_2_5
  · exact skyline20_slope_branch_2_3_4_0_2_6
  · exact skyline20_slope_branch_2_3_4_0_2_7
  · exact skyline20_slope_branch_2_3_4_0_2_8
  · exact skyline20_slope_branch_2_3_4_0_2_9
  · exact skyline20_slope_branch_2_3_4_0_2_10
  · exact skyline20_slope_branch_2_3_4_0_2_11

theorem skyline20_slope_branch_2_3_4_0_2 : saturationBranch 15 (List.toArray [3, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_3_4_0_2

private theorem split_2_3_4_0 : saturationSearch 20 16 (List.toArray [3, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_3_4_0_0
  · exact skyline20_slope_branch_2_3_4_0_1
  · exact skyline20_slope_branch_2_3_4_0_2
  · exact skyline20_slope_branch_2_3_4_0_3
  · exact skyline20_slope_branch_2_3_4_0_4
  · exact skyline20_slope_branch_2_3_4_0_5
  · exact skyline20_slope_branch_2_3_4_0_6
  · exact skyline20_slope_branch_2_3_4_0_7
  · exact skyline20_slope_branch_2_3_4_0_8
  · exact skyline20_slope_branch_2_3_4_0_9
  · exact skyline20_slope_branch_2_3_4_0_10
  · exact skyline20_slope_branch_2_3_4_0_11
  · exact skyline20_slope_branch_2_3_4_0_12
  · exact skyline20_slope_branch_2_3_4_0_13

theorem skyline20_slope_branch_2_3_4_0 : saturationBranch 16 (List.toArray [3, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_3_4_0

private theorem split_2_3_4 : saturationSearch 20 17 (List.toArray [3, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_3_4_0
  · exact skyline20_slope_branch_2_3_4_1
  · exact skyline20_slope_branch_2_3_4_2
  · exact skyline20_slope_branch_2_3_4_3
  · exact skyline20_slope_branch_2_3_4_4
  · exact skyline20_slope_branch_2_3_4_5
  · exact skyline20_slope_branch_2_3_4_6
  · exact skyline20_slope_branch_2_3_4_7
  · exact skyline20_slope_branch_2_3_4_8
  · exact skyline20_slope_branch_2_3_4_9
  · exact skyline20_slope_branch_2_3_4_10
  · exact skyline20_slope_branch_2_3_4_11
  · exact skyline20_slope_branch_2_3_4_12
  · exact skyline20_slope_branch_2_3_4_13

theorem skyline20_slope_branch_2_3_4 : saturationBranch 17 (List.toArray [3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_3_4

private theorem split_2_3_5_0 : saturationSearch 20 16 (List.toArray [3, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_3_5_0_0
  · exact skyline20_slope_branch_2_3_5_0_1
  · exact skyline20_slope_branch_2_3_5_0_2
  · exact skyline20_slope_branch_2_3_5_0_3
  · exact skyline20_slope_branch_2_3_5_0_4
  · exact skyline20_slope_branch_2_3_5_0_5
  · exact skyline20_slope_branch_2_3_5_0_6
  · exact skyline20_slope_branch_2_3_5_0_7
  · exact skyline20_slope_branch_2_3_5_0_8
  · exact skyline20_slope_branch_2_3_5_0_9
  · exact skyline20_slope_branch_2_3_5_0_10
  · exact skyline20_slope_branch_2_3_5_0_11
  · exact skyline20_slope_branch_2_3_5_0_12

theorem skyline20_slope_branch_2_3_5_0 : saturationBranch 16 (List.toArray [3, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_3_5_0

private theorem split_2_3_5 : saturationSearch 20 17 (List.toArray [3, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_3_5_0
  · exact skyline20_slope_branch_2_3_5_1
  · exact skyline20_slope_branch_2_3_5_2
  · exact skyline20_slope_branch_2_3_5_3
  · exact skyline20_slope_branch_2_3_5_4
  · exact skyline20_slope_branch_2_3_5_5
  · exact skyline20_slope_branch_2_3_5_6
  · exact skyline20_slope_branch_2_3_5_7
  · exact skyline20_slope_branch_2_3_5_8
  · exact skyline20_slope_branch_2_3_5_9
  · exact skyline20_slope_branch_2_3_5_10
  · exact skyline20_slope_branch_2_3_5_11
  · exact skyline20_slope_branch_2_3_5_12

theorem skyline20_slope_branch_2_3_5 : saturationBranch 17 (List.toArray [3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_3_5
