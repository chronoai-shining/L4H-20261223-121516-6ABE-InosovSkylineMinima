import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0735
import SaturationSkyline20Batch0736
import SaturationSkyline20Batch0737Leaves

private theorem split_1_1_1_3_0_4 : saturationSearch 20 14 (List.toArray [2, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_3_0_4_0
  · exact skyline20_slope_branch_1_1_1_3_0_4_1
  · exact skyline20_slope_branch_1_1_1_3_0_4_2
  · exact skyline20_slope_branch_1_1_1_3_0_4_3
  · exact skyline20_slope_branch_1_1_1_3_0_4_4
  · exact skyline20_slope_branch_1_1_1_3_0_4_5
  · exact skyline20_slope_branch_1_1_1_3_0_4_6
  · exact skyline20_slope_branch_1_1_1_3_0_4_7
  · exact skyline20_slope_branch_1_1_1_3_0_4_8
  · exact skyline20_slope_branch_1_1_1_3_0_4_9
  · exact skyline20_slope_branch_1_1_1_3_0_4_10
  · exact skyline20_slope_branch_1_1_1_3_0_4_11
  · exact skyline20_slope_branch_1_1_1_3_0_4_12

theorem skyline20_slope_branch_1_1_1_3_0_4 : saturationBranch 14 (List.toArray [2, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_1_3_0_4

private theorem split_1_1_1_3_0 : saturationSearch 20 15 (List.toArray [2, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_3_0_0
  · exact skyline20_slope_branch_1_1_1_3_0_1
  · exact skyline20_slope_branch_1_1_1_3_0_2
  · exact skyline20_slope_branch_1_1_1_3_0_3
  · exact skyline20_slope_branch_1_1_1_3_0_4
  · exact skyline20_slope_branch_1_1_1_3_0_5
  · exact skyline20_slope_branch_1_1_1_3_0_6
  · exact skyline20_slope_branch_1_1_1_3_0_7
  · exact skyline20_slope_branch_1_1_1_3_0_8
  · exact skyline20_slope_branch_1_1_1_3_0_9
  · exact skyline20_slope_branch_1_1_1_3_0_10
  · exact skyline20_slope_branch_1_1_1_3_0_11
  · exact skyline20_slope_branch_1_1_1_3_0_12
  · exact skyline20_slope_branch_1_1_1_3_0_13
  · exact skyline20_slope_branch_1_1_1_3_0_14
  · exact skyline20_slope_branch_1_1_1_3_0_15
  · exact skyline20_slope_branch_1_1_1_3_0_16

theorem skyline20_slope_branch_1_1_1_3_0 : saturationBranch 15 (List.toArray [2, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_3_0

private theorem split_1_1_1_3_1_3 : saturationSearch 20 14 (List.toArray [2, 3, 3, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_3_1_3_0
  · exact skyline20_slope_branch_1_1_1_3_1_3_1
  · exact skyline20_slope_branch_1_1_1_3_1_3_2
  · exact skyline20_slope_branch_1_1_1_3_1_3_3
  · exact skyline20_slope_branch_1_1_1_3_1_3_4
  · exact skyline20_slope_branch_1_1_1_3_1_3_5
  · exact skyline20_slope_branch_1_1_1_3_1_3_6
  · exact skyline20_slope_branch_1_1_1_3_1_3_7
  · exact skyline20_slope_branch_1_1_1_3_1_3_8
  · exact skyline20_slope_branch_1_1_1_3_1_3_9
  · exact skyline20_slope_branch_1_1_1_3_1_3_10
  · exact skyline20_slope_branch_1_1_1_3_1_3_11
  · exact skyline20_slope_branch_1_1_1_3_1_3_12

theorem skyline20_slope_branch_1_1_1_3_1_3 : saturationBranch 14 (List.toArray [2, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_1_3_1_3

private theorem split_1_1_1_3_1_4_0_2 : saturationSearch 20 12 (List.toArray [2, 3, 3, 5, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_0
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_1
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_2
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_3
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_4
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_5
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_6
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_7
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_8
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2_9

theorem skyline20_slope_branch_1_1_1_3_1_4_0_2 : saturationBranch 12 (List.toArray [2, 3, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_3_1_4_0_2

private theorem split_1_1_1_3_1_4_0 : saturationSearch 20 13 (List.toArray [2, 3, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_0
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_1
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_2
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_3
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_4
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_5
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_6
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_7
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_8
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_9
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_10
  · exact skyline20_slope_branch_1_1_1_3_1_4_0_11

theorem skyline20_slope_branch_1_1_1_3_1_4_0 : saturationBranch 13 (List.toArray [2, 3, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_3_1_4_0

private theorem split_1_1_1_3_1_4_1 : saturationSearch 20 13 (List.toArray [2, 3, 3, 5, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_0
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_1
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_2
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_3
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_4
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_5
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_6
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_7
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_8
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_9
  · exact skyline20_slope_branch_1_1_1_3_1_4_1_10

theorem skyline20_slope_branch_1_1_1_3_1_4_1 : saturationBranch 13 (List.toArray [2, 3, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1_3_1_4_1

private theorem split_1_1_1_3_1_4 : saturationSearch 20 14 (List.toArray [2, 3, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_3_1_4_0
  · exact skyline20_slope_branch_1_1_1_3_1_4_1
  · exact skyline20_slope_branch_1_1_1_3_1_4_2
  · exact skyline20_slope_branch_1_1_1_3_1_4_3
  · exact skyline20_slope_branch_1_1_1_3_1_4_4
  · exact skyline20_slope_branch_1_1_1_3_1_4_5
  · exact skyline20_slope_branch_1_1_1_3_1_4_6
  · exact skyline20_slope_branch_1_1_1_3_1_4_7
  · exact skyline20_slope_branch_1_1_1_3_1_4_8
  · exact skyline20_slope_branch_1_1_1_3_1_4_9
  · exact skyline20_slope_branch_1_1_1_3_1_4_10
  · exact skyline20_slope_branch_1_1_1_3_1_4_11

theorem skyline20_slope_branch_1_1_1_3_1_4 : saturationBranch 14 (List.toArray [2, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_1_3_1_4

private theorem split_1_1_1_3_1 : saturationSearch 20 15 (List.toArray [2, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_3_1_0
  · exact skyline20_slope_branch_1_1_1_3_1_1
  · exact skyline20_slope_branch_1_1_1_3_1_2
  · exact skyline20_slope_branch_1_1_1_3_1_3
  · exact skyline20_slope_branch_1_1_1_3_1_4
  · exact skyline20_slope_branch_1_1_1_3_1_5
  · exact skyline20_slope_branch_1_1_1_3_1_6
  · exact skyline20_slope_branch_1_1_1_3_1_7
  · exact skyline20_slope_branch_1_1_1_3_1_8
  · exact skyline20_slope_branch_1_1_1_3_1_9
  · exact skyline20_slope_branch_1_1_1_3_1_10
  · exact skyline20_slope_branch_1_1_1_3_1_11
  · exact skyline20_slope_branch_1_1_1_3_1_12
  · exact skyline20_slope_branch_1_1_1_3_1_13
  · exact skyline20_slope_branch_1_1_1_3_1_14
  · exact skyline20_slope_branch_1_1_1_3_1_15

theorem skyline20_slope_branch_1_1_1_3_1 : saturationBranch 15 (List.toArray [2, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1_3_1
