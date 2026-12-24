import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0947
import SaturationSkyline20Batch0949
import SaturationSkyline20Batch0950
import SaturationSkyline20Batch0951Leaves

private theorem split_1_5_4 : saturationSearch 20 17 (List.toArray [2, 7, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_5_4_0
  · exact skyline20_slope_branch_1_5_4_1
  · exact skyline20_slope_branch_1_5_4_2
  · exact skyline20_slope_branch_1_5_4_3
  · exact skyline20_slope_branch_1_5_4_4
  · exact skyline20_slope_branch_1_5_4_5
  · exact skyline20_slope_branch_1_5_4_6
  · exact skyline20_slope_branch_1_5_4_7
  · exact skyline20_slope_branch_1_5_4_8
  · exact skyline20_slope_branch_1_5_4_9
  · exact skyline20_slope_branch_1_5_4_10
  · exact skyline20_slope_branch_1_5_4_11
  · exact skyline20_slope_branch_1_5_4_12

theorem skyline20_slope_branch_1_5_4 : saturationBranch 17 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_5_4

private theorem split_1_5 : saturationSearch 20 18 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_5_0
  · exact skyline20_slope_branch_1_5_1
  · exact skyline20_slope_branch_1_5_2
  · exact skyline20_slope_branch_1_5_3
  · exact skyline20_slope_branch_1_5_4
  · exact skyline20_slope_branch_1_5_5
  · exact skyline20_slope_branch_1_5_6
  · exact skyline20_slope_branch_1_5_7
  · exact skyline20_slope_branch_1_5_8
  · exact skyline20_slope_branch_1_5_9
  · exact skyline20_slope_branch_1_5_10
  · exact skyline20_slope_branch_1_5_11
  · exact skyline20_slope_branch_1_5_12
  · exact skyline20_slope_branch_1_5_13
  · exact skyline20_slope_branch_1_5_14
  · exact skyline20_slope_branch_1_5_15
  · exact skyline20_slope_branch_1_5_16

theorem skyline20_slope_branch_1_5 : saturationBranch 18 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (1 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_5

private theorem split_1_6_0_2_1 : saturationSearch 20 15 (List.toArray [2, 8, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_6_0_2_1_0
  · exact skyline20_slope_branch_1_6_0_2_1_1
  · exact skyline20_slope_branch_1_6_0_2_1_2
  · exact skyline20_slope_branch_1_6_0_2_1_3
  · exact skyline20_slope_branch_1_6_0_2_1_4
  · exact skyline20_slope_branch_1_6_0_2_1_5
  · exact skyline20_slope_branch_1_6_0_2_1_6
  · exact skyline20_slope_branch_1_6_0_2_1_7
  · exact skyline20_slope_branch_1_6_0_2_1_8
  · exact skyline20_slope_branch_1_6_0_2_1_9
  · exact skyline20_slope_branch_1_6_0_2_1_10
  · exact skyline20_slope_branch_1_6_0_2_1_11
  · exact skyline20_slope_branch_1_6_0_2_1_12

theorem skyline20_slope_branch_1_6_0_2_1 : saturationBranch 15 (List.toArray [2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_6_0_2_1

private theorem split_1_6_0_2_2 : saturationSearch 20 15 (List.toArray [2, 8, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_6_0_2_2_0
  · exact skyline20_slope_branch_1_6_0_2_2_1
  · exact skyline20_slope_branch_1_6_0_2_2_2
  · exact skyline20_slope_branch_1_6_0_2_2_3
  · exact skyline20_slope_branch_1_6_0_2_2_4
  · exact skyline20_slope_branch_1_6_0_2_2_5
  · exact skyline20_slope_branch_1_6_0_2_2_6
  · exact skyline20_slope_branch_1_6_0_2_2_7
  · exact skyline20_slope_branch_1_6_0_2_2_8
  · exact skyline20_slope_branch_1_6_0_2_2_9
  · exact skyline20_slope_branch_1_6_0_2_2_10
  · exact skyline20_slope_branch_1_6_0_2_2_11

theorem skyline20_slope_branch_1_6_0_2_2 : saturationBranch 15 (List.toArray [2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_6_0_2_2

private theorem split_1_6_0_2_3 : saturationSearch 20 15 (List.toArray [2, 8, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_6_0_2_3_0
  · exact skyline20_slope_branch_1_6_0_2_3_1
  · exact skyline20_slope_branch_1_6_0_2_3_2
  · exact skyline20_slope_branch_1_6_0_2_3_3
  · exact skyline20_slope_branch_1_6_0_2_3_4
  · exact skyline20_slope_branch_1_6_0_2_3_5
  · exact skyline20_slope_branch_1_6_0_2_3_6
  · exact skyline20_slope_branch_1_6_0_2_3_7
  · exact skyline20_slope_branch_1_6_0_2_3_8
  · exact skyline20_slope_branch_1_6_0_2_3_9
  · exact skyline20_slope_branch_1_6_0_2_3_10

theorem skyline20_slope_branch_1_6_0_2_3 : saturationBranch 15 (List.toArray [2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_6_0_2_3

private theorem split_1_6_0_2 : saturationSearch 20 16 (List.toArray [2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_6_0_2_0
  · exact skyline20_slope_branch_1_6_0_2_1
  · exact skyline20_slope_branch_1_6_0_2_2
  · exact skyline20_slope_branch_1_6_0_2_3
  · exact skyline20_slope_branch_1_6_0_2_4
  · exact skyline20_slope_branch_1_6_0_2_5
  · exact skyline20_slope_branch_1_6_0_2_6
  · exact skyline20_slope_branch_1_6_0_2_7
  · exact skyline20_slope_branch_1_6_0_2_8
  · exact skyline20_slope_branch_1_6_0_2_9
  · exact skyline20_slope_branch_1_6_0_2_10
  · exact skyline20_slope_branch_1_6_0_2_11
  · exact skyline20_slope_branch_1_6_0_2_12
  · exact skyline20_slope_branch_1_6_0_2_13

theorem skyline20_slope_branch_1_6_0_2 : saturationBranch 16 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_6_0_2

private theorem split_1_6_0_3_0 : saturationSearch 20 15 (List.toArray [2, 8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_6_0_3_0_0
  · exact skyline20_slope_branch_1_6_0_3_0_1
  · exact skyline20_slope_branch_1_6_0_3_0_2
  · exact skyline20_slope_branch_1_6_0_3_0_3
  · exact skyline20_slope_branch_1_6_0_3_0_4
  · exact skyline20_slope_branch_1_6_0_3_0_5
  · exact skyline20_slope_branch_1_6_0_3_0_6
  · exact skyline20_slope_branch_1_6_0_3_0_7
  · exact skyline20_slope_branch_1_6_0_3_0_8
  · exact skyline20_slope_branch_1_6_0_3_0_9
  · exact skyline20_slope_branch_1_6_0_3_0_10
  · exact skyline20_slope_branch_1_6_0_3_0_11
  · exact skyline20_slope_branch_1_6_0_3_0_12

theorem skyline20_slope_branch_1_6_0_3_0 : saturationBranch 15 (List.toArray [2, 8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_6_0_3_0
