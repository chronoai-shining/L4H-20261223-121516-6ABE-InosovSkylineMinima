import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0343
import SaturationSkyline20Batch0344
import SaturationSkyline20Batch0349
import SaturationSkyline20Batch0352
import SaturationSkyline20Batch0354
import SaturationSkyline20Batch0355Leaves

private theorem split_0_2_2_0_6 : saturationSearch 20 15 (List.toArray [1, 4, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_0_6_0
  · exact skyline20_slope_branch_0_2_2_0_6_1
  · exact skyline20_slope_branch_0_2_2_0_6_2
  · exact skyline20_slope_branch_0_2_2_0_6_3
  · exact skyline20_slope_branch_0_2_2_0_6_4
  · exact skyline20_slope_branch_0_2_2_0_6_5
  · exact skyline20_slope_branch_0_2_2_0_6_6
  · exact skyline20_slope_branch_0_2_2_0_6_7
  · exact skyline20_slope_branch_0_2_2_0_6_8
  · exact skyline20_slope_branch_0_2_2_0_6_9
  · exact skyline20_slope_branch_0_2_2_0_6_10
  · exact skyline20_slope_branch_0_2_2_0_6_11
  · exact skyline20_slope_branch_0_2_2_0_6_12

theorem skyline20_slope_branch_0_2_2_0_6 : saturationBranch 15 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_6

private theorem split_0_2_2_0_7_0 : saturationSearch 20 14 (List.toArray [1, 4, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_0_7_0_0
  · exact skyline20_slope_branch_0_2_2_0_7_0_1
  · exact skyline20_slope_branch_0_2_2_0_7_0_2
  · exact skyline20_slope_branch_0_2_2_0_7_0_3
  · exact skyline20_slope_branch_0_2_2_0_7_0_4
  · exact skyline20_slope_branch_0_2_2_0_7_0_5
  · exact skyline20_slope_branch_0_2_2_0_7_0_6
  · exact skyline20_slope_branch_0_2_2_0_7_0_7
  · exact skyline20_slope_branch_0_2_2_0_7_0_8
  · exact skyline20_slope_branch_0_2_2_0_7_0_9
  · exact skyline20_slope_branch_0_2_2_0_7_0_10
  · exact skyline20_slope_branch_0_2_2_0_7_0_11

theorem skyline20_slope_branch_0_2_2_0_7_0 : saturationBranch 14 (List.toArray [1, 4, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_7_0

private theorem split_0_2_2_0_7 : saturationSearch 20 15 (List.toArray [1, 4, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_0_7_0
  · exact skyline20_slope_branch_0_2_2_0_7_1
  · exact skyline20_slope_branch_0_2_2_0_7_2
  · exact skyline20_slope_branch_0_2_2_0_7_3
  · exact skyline20_slope_branch_0_2_2_0_7_4
  · exact skyline20_slope_branch_0_2_2_0_7_5
  · exact skyline20_slope_branch_0_2_2_0_7_6
  · exact skyline20_slope_branch_0_2_2_0_7_7
  · exact skyline20_slope_branch_0_2_2_0_7_8
  · exact skyline20_slope_branch_0_2_2_0_7_9
  · exact skyline20_slope_branch_0_2_2_0_7_10
  · exact skyline20_slope_branch_0_2_2_0_7_11

theorem skyline20_slope_branch_0_2_2_0_7 : saturationBranch 15 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_7

private theorem split_0_2_2_0 : saturationSearch 20 16 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_0_0
  · exact skyline20_slope_branch_0_2_2_0_1
  · exact skyline20_slope_branch_0_2_2_0_2
  · exact skyline20_slope_branch_0_2_2_0_3
  · exact skyline20_slope_branch_0_2_2_0_4
  · exact skyline20_slope_branch_0_2_2_0_5
  · exact skyline20_slope_branch_0_2_2_0_6
  · exact skyline20_slope_branch_0_2_2_0_7
  · exact skyline20_slope_branch_0_2_2_0_8
  · exact skyline20_slope_branch_0_2_2_0_9
  · exact skyline20_slope_branch_0_2_2_0_10
  · exact skyline20_slope_branch_0_2_2_0_11
  · exact skyline20_slope_branch_0_2_2_0_12
  · exact skyline20_slope_branch_0_2_2_0_13
  · exact skyline20_slope_branch_0_2_2_0_14
  · exact skyline20_slope_branch_0_2_2_0_15
  · exact skyline20_slope_branch_0_2_2_0_16
  · exact skyline20_slope_branch_0_2_2_0_17
  · exact skyline20_slope_branch_0_2_2_0_18

theorem skyline20_slope_branch_0_2_2_0 : saturationBranch 16 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0

private theorem split_0_2_2_1_1_3_3 : saturationSearch 20 13 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_0
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_1
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_2
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_3
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_4
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_5
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_6
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_7
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_8
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_9
  · exact skyline20_slope_branch_0_2_2_1_1_3_3_10

theorem skyline20_slope_branch_0_2_2_1_1_3_3 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_3_3

private theorem split_0_2_2_1_1_3 : saturationSearch 20 14 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_1_3_0
  · exact skyline20_slope_branch_0_2_2_1_1_3_1
  · exact skyline20_slope_branch_0_2_2_1_1_3_2
  · exact skyline20_slope_branch_0_2_2_1_1_3_3
  · exact skyline20_slope_branch_0_2_2_1_1_3_4
  · exact skyline20_slope_branch_0_2_2_1_1_3_5
  · exact skyline20_slope_branch_0_2_2_1_1_3_6
  · exact skyline20_slope_branch_0_2_2_1_1_3_7
  · exact skyline20_slope_branch_0_2_2_1_1_3_8
  · exact skyline20_slope_branch_0_2_2_1_1_3_9
  · exact skyline20_slope_branch_0_2_2_1_1_3_10
  · exact skyline20_slope_branch_0_2_2_1_1_3_11
  · exact skyline20_slope_branch_0_2_2_1_1_3_12
  · exact skyline20_slope_branch_0_2_2_1_1_3_13

theorem skyline20_slope_branch_0_2_2_1_1_3 : saturationBranch 14 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_3

private theorem split_0_2_2_1_1_4_0_4 : saturationSearch 20 12 (List.toArray [1, 4, 4, 3, 3, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_0
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_1
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_2
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_3
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_4
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_5
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_6
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_7
  · exact skyline20_slope_branch_0_2_2_1_1_4_0_4_8

theorem skyline20_slope_branch_0_2_2_1_1_4_0_4 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_4_0_4
