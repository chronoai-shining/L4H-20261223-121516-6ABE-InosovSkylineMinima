import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0886
import SaturationSkyline20Batch0887Leaves

private theorem split_1_2_4_2_1 : saturationSearch 20 15 (List.toArray [2, 4, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_4_2_1_0
  · exact skyline20_slope_branch_1_2_4_2_1_1
  · exact skyline20_slope_branch_1_2_4_2_1_2
  · exact skyline20_slope_branch_1_2_4_2_1_3
  · exact skyline20_slope_branch_1_2_4_2_1_4
  · exact skyline20_slope_branch_1_2_4_2_1_5
  · exact skyline20_slope_branch_1_2_4_2_1_6
  · exact skyline20_slope_branch_1_2_4_2_1_7
  · exact skyline20_slope_branch_1_2_4_2_1_8
  · exact skyline20_slope_branch_1_2_4_2_1_9
  · exact skyline20_slope_branch_1_2_4_2_1_10
  · exact skyline20_slope_branch_1_2_4_2_1_11
  · exact skyline20_slope_branch_1_2_4_2_1_12

theorem skyline20_slope_branch_1_2_4_2_1 : saturationBranch 15 (List.toArray [2, 4, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_4_2_1

private theorem split_1_2_4_2_2 : saturationSearch 20 15 (List.toArray [2, 4, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_4_2_2_0
  · exact skyline20_slope_branch_1_2_4_2_2_1
  · exact skyline20_slope_branch_1_2_4_2_2_2
  · exact skyline20_slope_branch_1_2_4_2_2_3
  · exact skyline20_slope_branch_1_2_4_2_2_4
  · exact skyline20_slope_branch_1_2_4_2_2_5
  · exact skyline20_slope_branch_1_2_4_2_2_6
  · exact skyline20_slope_branch_1_2_4_2_2_7
  · exact skyline20_slope_branch_1_2_4_2_2_8
  · exact skyline20_slope_branch_1_2_4_2_2_9
  · exact skyline20_slope_branch_1_2_4_2_2_10
  · exact skyline20_slope_branch_1_2_4_2_2_11

theorem skyline20_slope_branch_1_2_4_2_2 : saturationBranch 15 (List.toArray [2, 4, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_4_2_2

private theorem split_1_2_4_2 : saturationSearch 20 16 (List.toArray [2, 4, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_4_2_0
  · exact skyline20_slope_branch_1_2_4_2_1
  · exact skyline20_slope_branch_1_2_4_2_2
  · exact skyline20_slope_branch_1_2_4_2_3
  · exact skyline20_slope_branch_1_2_4_2_4
  · exact skyline20_slope_branch_1_2_4_2_5
  · exact skyline20_slope_branch_1_2_4_2_6
  · exact skyline20_slope_branch_1_2_4_2_7
  · exact skyline20_slope_branch_1_2_4_2_8
  · exact skyline20_slope_branch_1_2_4_2_9
  · exact skyline20_slope_branch_1_2_4_2_10
  · exact skyline20_slope_branch_1_2_4_2_11
  · exact skyline20_slope_branch_1_2_4_2_12
  · exact skyline20_slope_branch_1_2_4_2_13

theorem skyline20_slope_branch_1_2_4_2 : saturationBranch 16 (List.toArray [2, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_4_2

private theorem split_1_2_4_3_0 : saturationSearch 20 15 (List.toArray [2, 4, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_4_3_0_0
  · exact skyline20_slope_branch_1_2_4_3_0_1
  · exact skyline20_slope_branch_1_2_4_3_0_2
  · exact skyline20_slope_branch_1_2_4_3_0_3
  · exact skyline20_slope_branch_1_2_4_3_0_4
  · exact skyline20_slope_branch_1_2_4_3_0_5
  · exact skyline20_slope_branch_1_2_4_3_0_6
  · exact skyline20_slope_branch_1_2_4_3_0_7
  · exact skyline20_slope_branch_1_2_4_3_0_8
  · exact skyline20_slope_branch_1_2_4_3_0_9
  · exact skyline20_slope_branch_1_2_4_3_0_10
  · exact skyline20_slope_branch_1_2_4_3_0_11
  · exact skyline20_slope_branch_1_2_4_3_0_12

theorem skyline20_slope_branch_1_2_4_3_0 : saturationBranch 15 (List.toArray [2, 4, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_4_3_0

private theorem split_1_2_4_3 : saturationSearch 20 16 (List.toArray [2, 4, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_4_3_0
  · exact skyline20_slope_branch_1_2_4_3_1
  · exact skyline20_slope_branch_1_2_4_3_2
  · exact skyline20_slope_branch_1_2_4_3_3
  · exact skyline20_slope_branch_1_2_4_3_4
  · exact skyline20_slope_branch_1_2_4_3_5
  · exact skyline20_slope_branch_1_2_4_3_6
  · exact skyline20_slope_branch_1_2_4_3_7
  · exact skyline20_slope_branch_1_2_4_3_8
  · exact skyline20_slope_branch_1_2_4_3_9
  · exact skyline20_slope_branch_1_2_4_3_10
  · exact skyline20_slope_branch_1_2_4_3_11
  · exact skyline20_slope_branch_1_2_4_3_12

theorem skyline20_slope_branch_1_2_4_3 : saturationBranch 16 (List.toArray [2, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_4_3
