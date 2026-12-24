import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0476
import SaturationSkyline20Batch0477
import SaturationSkyline20Batch0478Leaves

private theorem split_0_3_3_1_3_3 : saturationSearch 20 14 (List.toArray [1, 5, 5, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_3_1_3_3_0
  · exact skyline20_slope_branch_0_3_3_1_3_3_1
  · exact skyline20_slope_branch_0_3_3_1_3_3_2
  · exact skyline20_slope_branch_0_3_3_1_3_3_3
  · exact skyline20_slope_branch_0_3_3_1_3_3_4
  · exact skyline20_slope_branch_0_3_3_1_3_3_5
  · exact skyline20_slope_branch_0_3_3_1_3_3_6
  · exact skyline20_slope_branch_0_3_3_1_3_3_7
  · exact skyline20_slope_branch_0_3_3_1_3_3_8
  · exact skyline20_slope_branch_0_3_3_1_3_3_9

theorem skyline20_slope_branch_0_3_3_1_3_3 : saturationBranch 14 (List.toArray [1, 5, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_3_1_3_3

private theorem split_0_3_3_1_3 : saturationSearch 20 15 (List.toArray [1, 5, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_3_1_3_0
  · exact skyline20_slope_branch_0_3_3_1_3_1
  · exact skyline20_slope_branch_0_3_3_1_3_2
  · exact skyline20_slope_branch_0_3_3_1_3_3
  · exact skyline20_slope_branch_0_3_3_1_3_4
  · exact skyline20_slope_branch_0_3_3_1_3_5
  · exact skyline20_slope_branch_0_3_3_1_3_6
  · exact skyline20_slope_branch_0_3_3_1_3_7
  · exact skyline20_slope_branch_0_3_3_1_3_8
  · exact skyline20_slope_branch_0_3_3_1_3_9
  · exact skyline20_slope_branch_0_3_3_1_3_10
  · exact skyline20_slope_branch_0_3_3_1_3_11
  · exact skyline20_slope_branch_0_3_3_1_3_12

theorem skyline20_slope_branch_0_3_3_1_3 : saturationBranch 15 (List.toArray [1, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_3_1_3

private theorem split_0_3_3_1_4 : saturationSearch 20 15 (List.toArray [1, 5, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_3_1_4_0
  · exact skyline20_slope_branch_0_3_3_1_4_1
  · exact skyline20_slope_branch_0_3_3_1_4_2
  · exact skyline20_slope_branch_0_3_3_1_4_3
  · exact skyline20_slope_branch_0_3_3_1_4_4
  · exact skyline20_slope_branch_0_3_3_1_4_5
  · exact skyline20_slope_branch_0_3_3_1_4_6
  · exact skyline20_slope_branch_0_3_3_1_4_7
  · exact skyline20_slope_branch_0_3_3_1_4_8
  · exact skyline20_slope_branch_0_3_3_1_4_9
  · exact skyline20_slope_branch_0_3_3_1_4_10
  · exact skyline20_slope_branch_0_3_3_1_4_11

theorem skyline20_slope_branch_0_3_3_1_4 : saturationBranch 15 (List.toArray [1, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_3_3_1_4

private theorem split_0_3_3_1 : saturationSearch 20 16 (List.toArray [1, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_3_1_0
  · exact skyline20_slope_branch_0_3_3_1_1
  · exact skyline20_slope_branch_0_3_3_1_2
  · exact skyline20_slope_branch_0_3_3_1_3
  · exact skyline20_slope_branch_0_3_3_1_4
  · exact skyline20_slope_branch_0_3_3_1_5
  · exact skyline20_slope_branch_0_3_3_1_6
  · exact skyline20_slope_branch_0_3_3_1_7
  · exact skyline20_slope_branch_0_3_3_1_8
  · exact skyline20_slope_branch_0_3_3_1_9
  · exact skyline20_slope_branch_0_3_3_1_10
  · exact skyline20_slope_branch_0_3_3_1_11
  · exact skyline20_slope_branch_0_3_3_1_12
  · exact skyline20_slope_branch_0_3_3_1_13
  · exact skyline20_slope_branch_0_3_3_1_14
  · exact skyline20_slope_branch_0_3_3_1_15

theorem skyline20_slope_branch_0_3_3_1 : saturationBranch 16 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_3_1

private theorem split_0_3_3_2_0_3 : saturationSearch 20 14 (List.toArray [1, 5, 5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_3_2_0_3_0
  · exact skyline20_slope_branch_0_3_3_2_0_3_1
  · exact skyline20_slope_branch_0_3_3_2_0_3_2
  · exact skyline20_slope_branch_0_3_3_2_0_3_3
  · exact skyline20_slope_branch_0_3_3_2_0_3_4
  · exact skyline20_slope_branch_0_3_3_2_0_3_5
  · exact skyline20_slope_branch_0_3_3_2_0_3_6
  · exact skyline20_slope_branch_0_3_3_2_0_3_7
  · exact skyline20_slope_branch_0_3_3_2_0_3_8
  · exact skyline20_slope_branch_0_3_3_2_0_3_9
  · exact skyline20_slope_branch_0_3_3_2_0_3_10
  · exact skyline20_slope_branch_0_3_3_2_0_3_11

theorem skyline20_slope_branch_0_3_3_2_0_3 : saturationBranch 14 (List.toArray [1, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_3_2_0_3
