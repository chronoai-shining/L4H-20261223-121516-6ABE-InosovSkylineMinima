import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1174
import SaturationSkyline20Batch1175
import SaturationSkyline20Batch1176Leaves

private theorem split_3_0_2_1_5_0_2 : saturationSearch 20 13 (List.toArray [4, 2, 4, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_0
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_1
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_2
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_3
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_4
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_5
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_6
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_7
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_8
  · exact skyline20_slope_branch_3_0_2_1_5_0_2_9

theorem skyline20_slope_branch_3_0_2_1_5_0_2 : saturationBranch 13 (List.toArray [4, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_3_0_2_1_5_0_2

private theorem split_3_0_2_1_5_0 : saturationSearch 20 14 (List.toArray [4, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_1_5_0_0
  · exact skyline20_slope_branch_3_0_2_1_5_0_1
  · exact skyline20_slope_branch_3_0_2_1_5_0_2
  · exact skyline20_slope_branch_3_0_2_1_5_0_3
  · exact skyline20_slope_branch_3_0_2_1_5_0_4
  · exact skyline20_slope_branch_3_0_2_1_5_0_5
  · exact skyline20_slope_branch_3_0_2_1_5_0_6
  · exact skyline20_slope_branch_3_0_2_1_5_0_7
  · exact skyline20_slope_branch_3_0_2_1_5_0_8
  · exact skyline20_slope_branch_3_0_2_1_5_0_9
  · exact skyline20_slope_branch_3_0_2_1_5_0_10
  · exact skyline20_slope_branch_3_0_2_1_5_0_11

theorem skyline20_slope_branch_3_0_2_1_5_0 : saturationBranch 14 (List.toArray [4, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_0_2_1_5_0

private theorem split_3_0_2_1_5_1 : saturationSearch 20 14 (List.toArray [4, 2, 4, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_1_5_1_0
  · exact skyline20_slope_branch_3_0_2_1_5_1_1
  · exact skyline20_slope_branch_3_0_2_1_5_1_2
  · exact skyline20_slope_branch_3_0_2_1_5_1_3
  · exact skyline20_slope_branch_3_0_2_1_5_1_4
  · exact skyline20_slope_branch_3_0_2_1_5_1_5
  · exact skyline20_slope_branch_3_0_2_1_5_1_6
  · exact skyline20_slope_branch_3_0_2_1_5_1_7
  · exact skyline20_slope_branch_3_0_2_1_5_1_8
  · exact skyline20_slope_branch_3_0_2_1_5_1_9
  · exact skyline20_slope_branch_3_0_2_1_5_1_10

theorem skyline20_slope_branch_3_0_2_1_5_1 : saturationBranch 14 (List.toArray [4, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_3_0_2_1_5_1

private theorem split_3_0_2_1_5 : saturationSearch 20 15 (List.toArray [4, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_1_5_0
  · exact skyline20_slope_branch_3_0_2_1_5_1
  · exact skyline20_slope_branch_3_0_2_1_5_2
  · exact skyline20_slope_branch_3_0_2_1_5_3
  · exact skyline20_slope_branch_3_0_2_1_5_4
  · exact skyline20_slope_branch_3_0_2_1_5_5
  · exact skyline20_slope_branch_3_0_2_1_5_6
  · exact skyline20_slope_branch_3_0_2_1_5_7
  · exact skyline20_slope_branch_3_0_2_1_5_8
  · exact skyline20_slope_branch_3_0_2_1_5_9
  · exact skyline20_slope_branch_3_0_2_1_5_10
  · exact skyline20_slope_branch_3_0_2_1_5_11

theorem skyline20_slope_branch_3_0_2_1_5 : saturationBranch 15 (List.toArray [4, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_3_0_2_1_5

private theorem split_3_0_2_1 : saturationSearch 20 16 (List.toArray [4, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_1_0
  · exact skyline20_slope_branch_3_0_2_1_1
  · exact skyline20_slope_branch_3_0_2_1_2
  · exact skyline20_slope_branch_3_0_2_1_3
  · exact skyline20_slope_branch_3_0_2_1_4
  · exact skyline20_slope_branch_3_0_2_1_5
  · exact skyline20_slope_branch_3_0_2_1_6
  · exact skyline20_slope_branch_3_0_2_1_7
  · exact skyline20_slope_branch_3_0_2_1_8
  · exact skyline20_slope_branch_3_0_2_1_9
  · exact skyline20_slope_branch_3_0_2_1_10
  · exact skyline20_slope_branch_3_0_2_1_11
  · exact skyline20_slope_branch_3_0_2_1_12
  · exact skyline20_slope_branch_3_0_2_1_13
  · exact skyline20_slope_branch_3_0_2_1_14
  · exact skyline20_slope_branch_3_0_2_1_15
  · exact skyline20_slope_branch_3_0_2_1_16

theorem skyline20_slope_branch_3_0_2_1 : saturationBranch 16 (List.toArray [4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_3_0_2_1

private theorem split_3_0_2_2_0_3_3 : saturationSearch 20 13 (List.toArray [4, 2, 4, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_0
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_1
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_2
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_3
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_4
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_5
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_6
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_7
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_8
  · exact skyline20_slope_branch_3_0_2_2_0_3_3_9

theorem skyline20_slope_branch_3_0_2_2_0_3_3 : saturationBranch 13 (List.toArray [4, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_2_2_0_3_3

private theorem split_3_0_2_2_0_3 : saturationSearch 20 14 (List.toArray [4, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_2_0_3_0
  · exact skyline20_slope_branch_3_0_2_2_0_3_1
  · exact skyline20_slope_branch_3_0_2_2_0_3_2
  · exact skyline20_slope_branch_3_0_2_2_0_3_3
  · exact skyline20_slope_branch_3_0_2_2_0_3_4
  · exact skyline20_slope_branch_3_0_2_2_0_3_5
  · exact skyline20_slope_branch_3_0_2_2_0_3_6
  · exact skyline20_slope_branch_3_0_2_2_0_3_7
  · exact skyline20_slope_branch_3_0_2_2_0_3_8
  · exact skyline20_slope_branch_3_0_2_2_0_3_9
  · exact skyline20_slope_branch_3_0_2_2_0_3_10
  · exact skyline20_slope_branch_3_0_2_2_0_3_11
  · exact skyline20_slope_branch_3_0_2_2_0_3_12

theorem skyline20_slope_branch_3_0_2_2_0_3 : saturationBranch 14 (List.toArray [4, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_2_2_0_3

private theorem split_3_0_2_2_0_4_0_4 : saturationSearch 20 12 (List.toArray [4, 2, 4, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4_0
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4_1
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4_2
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4_3
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4_4
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4_5
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4_6
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4_7

theorem skyline20_slope_branch_3_0_2_2_0_4_0_4 : saturationBranch 12 (List.toArray [4, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_3_0_2_2_0_4_0_4

private theorem split_3_0_2_2_0_4_0 : saturationSearch 20 13 (List.toArray [4, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_0
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_1
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_2
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_3
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_4
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_5
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_6
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_7
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_8
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_9
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_10
  · exact skyline20_slope_branch_3_0_2_2_0_4_0_11

theorem skyline20_slope_branch_3_0_2_2_0_4_0 : saturationBranch 13 (List.toArray [4, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_0_2_2_0_4_0

private theorem split_3_0_2_2_0_4 : saturationSearch 20 14 (List.toArray [4, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_0_2_2_0_4_0
  · exact skyline20_slope_branch_3_0_2_2_0_4_1
  · exact skyline20_slope_branch_3_0_2_2_0_4_2
  · exact skyline20_slope_branch_3_0_2_2_0_4_3
  · exact skyline20_slope_branch_3_0_2_2_0_4_4
  · exact skyline20_slope_branch_3_0_2_2_0_4_5
  · exact skyline20_slope_branch_3_0_2_2_0_4_6
  · exact skyline20_slope_branch_3_0_2_2_0_4_7
  · exact skyline20_slope_branch_3_0_2_2_0_4_8
  · exact skyline20_slope_branch_3_0_2_2_0_4_9
  · exact skyline20_slope_branch_3_0_2_2_0_4_10
  · exact skyline20_slope_branch_3_0_2_2_0_4_11

theorem skyline20_slope_branch_3_0_2_2_0_4 : saturationBranch 14 (List.toArray [4, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_3_0_2_2_0_4
