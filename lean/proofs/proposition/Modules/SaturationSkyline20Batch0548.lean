import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0547
import SaturationSkyline20Batch0548Leaves

private theorem split_0_6_2_1_3 : saturationSearch 20 15 (List.toArray [1, 8, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_2_1_3_0
  · exact skyline20_slope_branch_0_6_2_1_3_1
  · exact skyline20_slope_branch_0_6_2_1_3_2
  · exact skyline20_slope_branch_0_6_2_1_3_3
  · exact skyline20_slope_branch_0_6_2_1_3_4
  · exact skyline20_slope_branch_0_6_2_1_3_5
  · exact skyline20_slope_branch_0_6_2_1_3_6
  · exact skyline20_slope_branch_0_6_2_1_3_7
  · exact skyline20_slope_branch_0_6_2_1_3_8
  · exact skyline20_slope_branch_0_6_2_1_3_9
  · exact skyline20_slope_branch_0_6_2_1_3_10

theorem skyline20_slope_branch_0_6_2_1_3 : saturationBranch 15 (List.toArray [1, 8, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_6_2_1_3

private theorem split_0_6_2_1 : saturationSearch 20 16 (List.toArray [1, 8, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_2_1_0
  · exact skyline20_slope_branch_0_6_2_1_1
  · exact skyline20_slope_branch_0_6_2_1_2
  · exact skyline20_slope_branch_0_6_2_1_3
  · exact skyline20_slope_branch_0_6_2_1_4
  · exact skyline20_slope_branch_0_6_2_1_5
  · exact skyline20_slope_branch_0_6_2_1_6
  · exact skyline20_slope_branch_0_6_2_1_7
  · exact skyline20_slope_branch_0_6_2_1_8
  · exact skyline20_slope_branch_0_6_2_1_9
  · exact skyline20_slope_branch_0_6_2_1_10
  · exact skyline20_slope_branch_0_6_2_1_11
  · exact skyline20_slope_branch_0_6_2_1_12
  · exact skyline20_slope_branch_0_6_2_1_13

theorem skyline20_slope_branch_0_6_2_1 : saturationBranch 16 (List.toArray [1, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_6_2_1

private theorem split_0_6_2_2 : saturationSearch 20 16 (List.toArray [1, 8, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_2_2_0
  · exact skyline20_slope_branch_0_6_2_2_1
  · exact skyline20_slope_branch_0_6_2_2_2
  · exact skyline20_slope_branch_0_6_2_2_3
  · exact skyline20_slope_branch_0_6_2_2_4
  · exact skyline20_slope_branch_0_6_2_2_5
  · exact skyline20_slope_branch_0_6_2_2_6
  · exact skyline20_slope_branch_0_6_2_2_7
  · exact skyline20_slope_branch_0_6_2_2_8
  · exact skyline20_slope_branch_0_6_2_2_9
  · exact skyline20_slope_branch_0_6_2_2_10
  · exact skyline20_slope_branch_0_6_2_2_11
  · exact skyline20_slope_branch_0_6_2_2_12

theorem skyline20_slope_branch_0_6_2_2 : saturationBranch 16 (List.toArray [1, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_6_2_2

private theorem split_0_6_2_3 : saturationSearch 20 16 (List.toArray [1, 8, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_2_3_0
  · exact skyline20_slope_branch_0_6_2_3_1
  · exact skyline20_slope_branch_0_6_2_3_2
  · exact skyline20_slope_branch_0_6_2_3_3
  · exact skyline20_slope_branch_0_6_2_3_4
  · exact skyline20_slope_branch_0_6_2_3_5
  · exact skyline20_slope_branch_0_6_2_3_6
  · exact skyline20_slope_branch_0_6_2_3_7
  · exact skyline20_slope_branch_0_6_2_3_8
  · exact skyline20_slope_branch_0_6_2_3_9
  · exact skyline20_slope_branch_0_6_2_3_10
  · exact skyline20_slope_branch_0_6_2_3_11

theorem skyline20_slope_branch_0_6_2_3 : saturationBranch 16 (List.toArray [1, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_6_2_3

private theorem split_0_6_2 : saturationSearch 20 17 (List.toArray [1, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_2_0
  · exact skyline20_slope_branch_0_6_2_1
  · exact skyline20_slope_branch_0_6_2_2
  · exact skyline20_slope_branch_0_6_2_3
  · exact skyline20_slope_branch_0_6_2_4
  · exact skyline20_slope_branch_0_6_2_5
  · exact skyline20_slope_branch_0_6_2_6
  · exact skyline20_slope_branch_0_6_2_7
  · exact skyline20_slope_branch_0_6_2_8
  · exact skyline20_slope_branch_0_6_2_9
  · exact skyline20_slope_branch_0_6_2_10
  · exact skyline20_slope_branch_0_6_2_11
  · exact skyline20_slope_branch_0_6_2_12
  · exact skyline20_slope_branch_0_6_2_13
  · exact skyline20_slope_branch_0_6_2_14

theorem skyline20_slope_branch_0_6_2 : saturationBranch 17 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_6_2

private theorem split_0_6_3_1 : saturationSearch 20 16 (List.toArray [1, 8, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_3_1_0
  · exact skyline20_slope_branch_0_6_3_1_1
  · exact skyline20_slope_branch_0_6_3_1_2
  · exact skyline20_slope_branch_0_6_3_1_3
  · exact skyline20_slope_branch_0_6_3_1_4
  · exact skyline20_slope_branch_0_6_3_1_5
  · exact skyline20_slope_branch_0_6_3_1_6
  · exact skyline20_slope_branch_0_6_3_1_7
  · exact skyline20_slope_branch_0_6_3_1_8
  · exact skyline20_slope_branch_0_6_3_1_9
  · exact skyline20_slope_branch_0_6_3_1_10
  · exact skyline20_slope_branch_0_6_3_1_11
  · exact skyline20_slope_branch_0_6_3_1_12

theorem skyline20_slope_branch_0_6_3_1 : saturationBranch 16 (List.toArray [1, 8, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_6_3_1

private theorem split_0_6_3 : saturationSearch 20 17 (List.toArray [1, 8, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_3_0
  · exact skyline20_slope_branch_0_6_3_1
  · exact skyline20_slope_branch_0_6_3_2
  · exact skyline20_slope_branch_0_6_3_3
  · exact skyline20_slope_branch_0_6_3_4
  · exact skyline20_slope_branch_0_6_3_5
  · exact skyline20_slope_branch_0_6_3_6
  · exact skyline20_slope_branch_0_6_3_7
  · exact skyline20_slope_branch_0_6_3_8
  · exact skyline20_slope_branch_0_6_3_9
  · exact skyline20_slope_branch_0_6_3_10
  · exact skyline20_slope_branch_0_6_3_11
  · exact skyline20_slope_branch_0_6_3_12
  · exact skyline20_slope_branch_0_6_3_13

theorem skyline20_slope_branch_0_6_3 : saturationBranch 17 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_6_3
