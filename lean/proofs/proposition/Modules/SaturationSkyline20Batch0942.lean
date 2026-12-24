import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0939
import SaturationSkyline20Batch0940
import SaturationSkyline20Batch0941
import SaturationSkyline20Batch0942Leaves

private theorem split_1_4_2 : saturationSearch 20 17 (List.toArray [2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_2_0
  · exact skyline20_slope_branch_1_4_2_1
  · exact skyline20_slope_branch_1_4_2_2
  · exact skyline20_slope_branch_1_4_2_3
  · exact skyline20_slope_branch_1_4_2_4
  · exact skyline20_slope_branch_1_4_2_5
  · exact skyline20_slope_branch_1_4_2_6
  · exact skyline20_slope_branch_1_4_2_7
  · exact skyline20_slope_branch_1_4_2_8
  · exact skyline20_slope_branch_1_4_2_9
  · exact skyline20_slope_branch_1_4_2_10
  · exact skyline20_slope_branch_1_4_2_11
  · exact skyline20_slope_branch_1_4_2_12
  · exact skyline20_slope_branch_1_4_2_13
  · exact skyline20_slope_branch_1_4_2_14
  · exact skyline20_slope_branch_1_4_2_15

theorem skyline20_slope_branch_1_4_2 : saturationBranch 17 (List.toArray [2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_4_2

private theorem split_1_4_3_0_2 : saturationSearch 20 15 (List.toArray [2, 6, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_3_0_2_0
  · exact skyline20_slope_branch_1_4_3_0_2_1
  · exact skyline20_slope_branch_1_4_3_0_2_2
  · exact skyline20_slope_branch_1_4_3_0_2_3
  · exact skyline20_slope_branch_1_4_3_0_2_4
  · exact skyline20_slope_branch_1_4_3_0_2_5
  · exact skyline20_slope_branch_1_4_3_0_2_6
  · exact skyline20_slope_branch_1_4_3_0_2_7
  · exact skyline20_slope_branch_1_4_3_0_2_8
  · exact skyline20_slope_branch_1_4_3_0_2_9
  · exact skyline20_slope_branch_1_4_3_0_2_10
  · exact skyline20_slope_branch_1_4_3_0_2_11
  · exact skyline20_slope_branch_1_4_3_0_2_12

theorem skyline20_slope_branch_1_4_3_0_2 : saturationBranch 15 (List.toArray [2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_4_3_0_2

private theorem split_1_4_3_0_3 : saturationSearch 20 15 (List.toArray [2, 6, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_3_0_3_0
  · exact skyline20_slope_branch_1_4_3_0_3_1
  · exact skyline20_slope_branch_1_4_3_0_3_2
  · exact skyline20_slope_branch_1_4_3_0_3_3
  · exact skyline20_slope_branch_1_4_3_0_3_4
  · exact skyline20_slope_branch_1_4_3_0_3_5
  · exact skyline20_slope_branch_1_4_3_0_3_6
  · exact skyline20_slope_branch_1_4_3_0_3_7
  · exact skyline20_slope_branch_1_4_3_0_3_8
  · exact skyline20_slope_branch_1_4_3_0_3_9
  · exact skyline20_slope_branch_1_4_3_0_3_10
  · exact skyline20_slope_branch_1_4_3_0_3_11

theorem skyline20_slope_branch_1_4_3_0_3 : saturationBranch 15 (List.toArray [2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_4_3_0_3

private theorem split_1_4_3_0 : saturationSearch 20 16 (List.toArray [2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_3_0_0
  · exact skyline20_slope_branch_1_4_3_0_1
  · exact skyline20_slope_branch_1_4_3_0_2
  · exact skyline20_slope_branch_1_4_3_0_3
  · exact skyline20_slope_branch_1_4_3_0_4
  · exact skyline20_slope_branch_1_4_3_0_5
  · exact skyline20_slope_branch_1_4_3_0_6
  · exact skyline20_slope_branch_1_4_3_0_7
  · exact skyline20_slope_branch_1_4_3_0_8
  · exact skyline20_slope_branch_1_4_3_0_9
  · exact skyline20_slope_branch_1_4_3_0_10
  · exact skyline20_slope_branch_1_4_3_0_11
  · exact skyline20_slope_branch_1_4_3_0_12
  · exact skyline20_slope_branch_1_4_3_0_13
  · exact skyline20_slope_branch_1_4_3_0_14

theorem skyline20_slope_branch_1_4_3_0 : saturationBranch 16 (List.toArray [2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_4_3_0

private theorem split_1_4_3_1 : saturationSearch 20 16 (List.toArray [2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_3_1_0
  · exact skyline20_slope_branch_1_4_3_1_1
  · exact skyline20_slope_branch_1_4_3_1_2
  · exact skyline20_slope_branch_1_4_3_1_3
  · exact skyline20_slope_branch_1_4_3_1_4
  · exact skyline20_slope_branch_1_4_3_1_5
  · exact skyline20_slope_branch_1_4_3_1_6
  · exact skyline20_slope_branch_1_4_3_1_7
  · exact skyline20_slope_branch_1_4_3_1_8
  · exact skyline20_slope_branch_1_4_3_1_9
  · exact skyline20_slope_branch_1_4_3_1_10
  · exact skyline20_slope_branch_1_4_3_1_11
  · exact skyline20_slope_branch_1_4_3_1_12
  · exact skyline20_slope_branch_1_4_3_1_13

theorem skyline20_slope_branch_1_4_3_1 : saturationBranch 16 (List.toArray [2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_4_3_1
