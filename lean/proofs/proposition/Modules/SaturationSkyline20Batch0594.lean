import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0577
import SaturationSkyline20Batch0581
import SaturationSkyline20Batch0587
import SaturationSkyline20Batch0592
import SaturationSkyline20Batch0593
import SaturationSkyline20Batch0594Leaves

private theorem split_1_0_3_0_5_2 : saturationSearch 20 14 (List.toArray [2, 2, 5, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_0_5_2_0
  · exact skyline20_slope_branch_1_0_3_0_5_2_1
  · exact skyline20_slope_branch_1_0_3_0_5_2_2
  · exact skyline20_slope_branch_1_0_3_0_5_2_3
  · exact skyline20_slope_branch_1_0_3_0_5_2_4
  · exact skyline20_slope_branch_1_0_3_0_5_2_5
  · exact skyline20_slope_branch_1_0_3_0_5_2_6
  · exact skyline20_slope_branch_1_0_3_0_5_2_7
  · exact skyline20_slope_branch_1_0_3_0_5_2_8
  · exact skyline20_slope_branch_1_0_3_0_5_2_9
  · exact skyline20_slope_branch_1_0_3_0_5_2_10
  · exact skyline20_slope_branch_1_0_3_0_5_2_11

theorem skyline20_slope_branch_1_0_3_0_5_2 : saturationBranch 14 (List.toArray [2, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_5_2

private theorem split_1_0_3_0_5_3 : saturationSearch 20 14 (List.toArray [2, 2, 5, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_0_5_3_0
  · exact skyline20_slope_branch_1_0_3_0_5_3_1
  · exact skyline20_slope_branch_1_0_3_0_5_3_2
  · exact skyline20_slope_branch_1_0_3_0_5_3_3
  · exact skyline20_slope_branch_1_0_3_0_5_3_4
  · exact skyline20_slope_branch_1_0_3_0_5_3_5
  · exact skyline20_slope_branch_1_0_3_0_5_3_6
  · exact skyline20_slope_branch_1_0_3_0_5_3_7
  · exact skyline20_slope_branch_1_0_3_0_5_3_8
  · exact skyline20_slope_branch_1_0_3_0_5_3_9
  · exact skyline20_slope_branch_1_0_3_0_5_3_10

theorem skyline20_slope_branch_1_0_3_0_5_3 : saturationBranch 14 (List.toArray [2, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_5_3

private theorem split_1_0_3_0_5 : saturationSearch 20 15 (List.toArray [2, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_0_5_0
  · exact skyline20_slope_branch_1_0_3_0_5_1
  · exact skyline20_slope_branch_1_0_3_0_5_2
  · exact skyline20_slope_branch_1_0_3_0_5_3
  · exact skyline20_slope_branch_1_0_3_0_5_4
  · exact skyline20_slope_branch_1_0_3_0_5_5
  · exact skyline20_slope_branch_1_0_3_0_5_6
  · exact skyline20_slope_branch_1_0_3_0_5_7
  · exact skyline20_slope_branch_1_0_3_0_5_8
  · exact skyline20_slope_branch_1_0_3_0_5_9
  · exact skyline20_slope_branch_1_0_3_0_5_10
  · exact skyline20_slope_branch_1_0_3_0_5_11
  · exact skyline20_slope_branch_1_0_3_0_5_12
  · exact skyline20_slope_branch_1_0_3_0_5_13

theorem skyline20_slope_branch_1_0_3_0_5 : saturationBranch 15 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_5

private theorem split_1_0_3_0 : saturationSearch 20 16 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_0_0
  · exact skyline20_slope_branch_1_0_3_0_1
  · exact skyline20_slope_branch_1_0_3_0_2
  · exact skyline20_slope_branch_1_0_3_0_3
  · exact skyline20_slope_branch_1_0_3_0_4
  · exact skyline20_slope_branch_1_0_3_0_5
  · exact skyline20_slope_branch_1_0_3_0_6
  · exact skyline20_slope_branch_1_0_3_0_7
  · exact skyline20_slope_branch_1_0_3_0_8
  · exact skyline20_slope_branch_1_0_3_0_9
  · exact skyline20_slope_branch_1_0_3_0_10
  · exact skyline20_slope_branch_1_0_3_0_11
  · exact skyline20_slope_branch_1_0_3_0_12
  · exact skyline20_slope_branch_1_0_3_0_13
  · exact skyline20_slope_branch_1_0_3_0_14
  · exact skyline20_slope_branch_1_0_3_0_15
  · exact skyline20_slope_branch_1_0_3_0_16
  · exact skyline20_slope_branch_1_0_3_0_17
  · exact skyline20_slope_branch_1_0_3_0_18

theorem skyline20_slope_branch_1_0_3_0 : saturationBranch 16 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0

private theorem split_1_0_3_1_1_4_0_2_0 : saturationSearch 20 11 (List.toArray [2, 2, 5, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_0
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_1
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_2
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_3
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_4
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_5
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_6
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_7
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_8
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_9
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0_10

theorem skyline20_slope_branch_1_0_3_1_1_4_0_2_0 : saturationBranch 11 (List.toArray [2, 2, 5, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_1_4_0_2_0

private theorem split_1_0_3_1_1_4_0_2 : saturationSearch 20 12 (List.toArray [2, 2, 5, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_0
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_1
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_2
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_3
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_4
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_5
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_6
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_7
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_8
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_9
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2_10

theorem skyline20_slope_branch_1_0_3_1_1_4_0_2 : saturationBranch 12 (List.toArray [2, 2, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_1_4_0_2

private theorem split_1_0_3_1_1_4_0_3 : saturationSearch 20 12 (List.toArray [2, 2, 5, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_0
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_1
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_2
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_3
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_4
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_5
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_6
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_7
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_8
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3_9

theorem skyline20_slope_branch_1_0_3_1_1_4_0_3 : saturationBranch 12 (List.toArray [2, 2, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_1_4_0_3

private theorem split_1_0_3_1_1_4_0_4_0 : saturationSearch 20 11 (List.toArray [2, 2, 5, 3, 3, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_0
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_1
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_2
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_3
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_4
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_5
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_6
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_7
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0_8

theorem skyline20_slope_branch_1_0_3_1_1_4_0_4_0 : saturationBranch 11 (List.toArray [2, 2, 5, 3, 3, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_1_4_0_4_0

private theorem split_1_0_3_1_1_4_0_4 : saturationSearch 20 12 (List.toArray [2, 2, 5, 3, 3, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_0
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_1
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_2
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_3
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_4
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_5
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_6
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_7
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4_8

theorem skyline20_slope_branch_1_0_3_1_1_4_0_4 : saturationBranch 12 (List.toArray [2, 2, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_1_4_0_4

private theorem split_1_0_3_1_1_4_0 : saturationSearch 20 13 (List.toArray [2, 2, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_0
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_1
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_2
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_3
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_4
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_5
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_6
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_7
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_8
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_9
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_10
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_11
  · exact skyline20_slope_branch_1_0_3_1_1_4_0_12

theorem skyline20_slope_branch_1_0_3_1_1_4_0 : saturationBranch 13 (List.toArray [2, 2, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_1_4_0
