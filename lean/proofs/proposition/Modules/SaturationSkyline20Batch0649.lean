import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0645
import SaturationSkyline20Batch0646
import SaturationSkyline20Batch0647
import SaturationSkyline20Batch0648
import SaturationSkyline20Batch0649Leaves

private theorem split_1_0_4_2_4_0 : saturationSearch 20 14 (List.toArray [2, 2, 6, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_2_4_0_0
  · exact skyline20_slope_branch_1_0_4_2_4_0_1
  · exact skyline20_slope_branch_1_0_4_2_4_0_2
  · exact skyline20_slope_branch_1_0_4_2_4_0_3
  · exact skyline20_slope_branch_1_0_4_2_4_0_4
  · exact skyline20_slope_branch_1_0_4_2_4_0_5
  · exact skyline20_slope_branch_1_0_4_2_4_0_6
  · exact skyline20_slope_branch_1_0_4_2_4_0_7
  · exact skyline20_slope_branch_1_0_4_2_4_0_8
  · exact skyline20_slope_branch_1_0_4_2_4_0_9
  · exact skyline20_slope_branch_1_0_4_2_4_0_10
  · exact skyline20_slope_branch_1_0_4_2_4_0_11

theorem skyline20_slope_branch_1_0_4_2_4_0 : saturationBranch 14 (List.toArray [2, 2, 6, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_4_2_4_0

private theorem split_1_0_4_2_4 : saturationSearch 20 15 (List.toArray [2, 2, 6, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_2_4_0
  · exact skyline20_slope_branch_1_0_4_2_4_1
  · exact skyline20_slope_branch_1_0_4_2_4_2
  · exact skyline20_slope_branch_1_0_4_2_4_3
  · exact skyline20_slope_branch_1_0_4_2_4_4
  · exact skyline20_slope_branch_1_0_4_2_4_5
  · exact skyline20_slope_branch_1_0_4_2_4_6
  · exact skyline20_slope_branch_1_0_4_2_4_7
  · exact skyline20_slope_branch_1_0_4_2_4_8
  · exact skyline20_slope_branch_1_0_4_2_4_9
  · exact skyline20_slope_branch_1_0_4_2_4_10
  · exact skyline20_slope_branch_1_0_4_2_4_11

theorem skyline20_slope_branch_1_0_4_2_4 : saturationBranch 15 (List.toArray [2, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_4_2_4

private theorem split_1_0_4_2 : saturationSearch 20 16 (List.toArray [2, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_2_0
  · exact skyline20_slope_branch_1_0_4_2_1
  · exact skyline20_slope_branch_1_0_4_2_2
  · exact skyline20_slope_branch_1_0_4_2_3
  · exact skyline20_slope_branch_1_0_4_2_4
  · exact skyline20_slope_branch_1_0_4_2_5
  · exact skyline20_slope_branch_1_0_4_2_6
  · exact skyline20_slope_branch_1_0_4_2_7
  · exact skyline20_slope_branch_1_0_4_2_8
  · exact skyline20_slope_branch_1_0_4_2_9
  · exact skyline20_slope_branch_1_0_4_2_10
  · exact skyline20_slope_branch_1_0_4_2_11
  · exact skyline20_slope_branch_1_0_4_2_12
  · exact skyline20_slope_branch_1_0_4_2_13
  · exact skyline20_slope_branch_1_0_4_2_14
  · exact skyline20_slope_branch_1_0_4_2_15

theorem skyline20_slope_branch_1_0_4_2 : saturationBranch 16 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_4_2

private theorem split_1_0_4_3_0_2_3 : saturationSearch 20 13 (List.toArray [2, 2, 6, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_0
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_1
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_2
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_3
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_4
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_5
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_6
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_7
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_8
  · exact skyline20_slope_branch_1_0_4_3_0_2_3_9

theorem skyline20_slope_branch_1_0_4_3_0_2_3 : saturationBranch 13 (List.toArray [2, 2, 6, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_0_2_3

private theorem split_1_0_4_3_0_2 : saturationSearch 20 14 (List.toArray [2, 2, 6, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_3_0_2_0
  · exact skyline20_slope_branch_1_0_4_3_0_2_1
  · exact skyline20_slope_branch_1_0_4_3_0_2_2
  · exact skyline20_slope_branch_1_0_4_3_0_2_3
  · exact skyline20_slope_branch_1_0_4_3_0_2_4
  · exact skyline20_slope_branch_1_0_4_3_0_2_5
  · exact skyline20_slope_branch_1_0_4_3_0_2_6
  · exact skyline20_slope_branch_1_0_4_3_0_2_7
  · exact skyline20_slope_branch_1_0_4_3_0_2_8
  · exact skyline20_slope_branch_1_0_4_3_0_2_9
  · exact skyline20_slope_branch_1_0_4_3_0_2_10
  · exact skyline20_slope_branch_1_0_4_3_0_2_11
  · exact skyline20_slope_branch_1_0_4_3_0_2_12

theorem skyline20_slope_branch_1_0_4_3_0_2 : saturationBranch 14 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_0_2

private theorem split_1_0_4_3_0_3_0 : saturationSearch 20 13 (List.toArray [2, 2, 6, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_0
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_1
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_2
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_3
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_4
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_5
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_6
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_7
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_8
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_9
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_10
  · exact skyline20_slope_branch_1_0_4_3_0_3_0_11

theorem skyline20_slope_branch_1_0_4_3_0_3_0 : saturationBranch 13 (List.toArray [2, 2, 6, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_0_3_0

private theorem split_1_0_4_3_0_3 : saturationSearch 20 14 (List.toArray [2, 2, 6, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_3_0_3_0
  · exact skyline20_slope_branch_1_0_4_3_0_3_1
  · exact skyline20_slope_branch_1_0_4_3_0_3_2
  · exact skyline20_slope_branch_1_0_4_3_0_3_3
  · exact skyline20_slope_branch_1_0_4_3_0_3_4
  · exact skyline20_slope_branch_1_0_4_3_0_3_5
  · exact skyline20_slope_branch_1_0_4_3_0_3_6
  · exact skyline20_slope_branch_1_0_4_3_0_3_7
  · exact skyline20_slope_branch_1_0_4_3_0_3_8
  · exact skyline20_slope_branch_1_0_4_3_0_3_9
  · exact skyline20_slope_branch_1_0_4_3_0_3_10
  · exact skyline20_slope_branch_1_0_4_3_0_3_11

theorem skyline20_slope_branch_1_0_4_3_0_3 : saturationBranch 14 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_0_3

private theorem split_1_0_4_3_0_4_0 : saturationSearch 20 13 (List.toArray [2, 2, 6, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_0
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_1
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_2
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_3
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_4
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_5
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_6
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_7
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_8
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_9
  · exact skyline20_slope_branch_1_0_4_3_0_4_0_10

theorem skyline20_slope_branch_1_0_4_3_0_4_0 : saturationBranch 13 (List.toArray [2, 2, 6, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_0_4_0
