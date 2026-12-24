import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0072
import SaturationSkyline20Batch0082
import SaturationSkyline20Batch0096
import SaturationSkyline20Batch0105
import SaturationSkyline20Batch0107
import SaturationSkyline20Batch0108
import SaturationSkyline20Batch0109Leaves

private theorem split_0_1_1_0_6_2 : saturationSearch 20 14 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_6_2_0
  · exact skyline20_slope_branch_0_1_1_0_6_2_1
  · exact skyline20_slope_branch_0_1_1_0_6_2_2
  · exact skyline20_slope_branch_0_1_1_0_6_2_3
  · exact skyline20_slope_branch_0_1_1_0_6_2_4
  · exact skyline20_slope_branch_0_1_1_0_6_2_5
  · exact skyline20_slope_branch_0_1_1_0_6_2_6
  · exact skyline20_slope_branch_0_1_1_0_6_2_7
  · exact skyline20_slope_branch_0_1_1_0_6_2_8
  · exact skyline20_slope_branch_0_1_1_0_6_2_9
  · exact skyline20_slope_branch_0_1_1_0_6_2_10
  · exact skyline20_slope_branch_0_1_1_0_6_2_11
  · exact skyline20_slope_branch_0_1_1_0_6_2_12

theorem skyline20_slope_branch_0_1_1_0_6_2 : saturationBranch 14 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_2

private theorem split_0_1_1_0_6_3 : saturationSearch 20 14 (List.toArray [1, 3, 3, 2, 8, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_6_3_0
  · exact skyline20_slope_branch_0_1_1_0_6_3_1
  · exact skyline20_slope_branch_0_1_1_0_6_3_2
  · exact skyline20_slope_branch_0_1_1_0_6_3_3
  · exact skyline20_slope_branch_0_1_1_0_6_3_4
  · exact skyline20_slope_branch_0_1_1_0_6_3_5
  · exact skyline20_slope_branch_0_1_1_0_6_3_6
  · exact skyline20_slope_branch_0_1_1_0_6_3_7
  · exact skyline20_slope_branch_0_1_1_0_6_3_8
  · exact skyline20_slope_branch_0_1_1_0_6_3_9
  · exact skyline20_slope_branch_0_1_1_0_6_3_10
  · exact skyline20_slope_branch_0_1_1_0_6_3_11

theorem skyline20_slope_branch_0_1_1_0_6_3 : saturationBranch 14 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_3

private theorem split_0_1_1_0_6_4 : saturationSearch 20 14 (List.toArray [1, 3, 3, 2, 8, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_6_4_0
  · exact skyline20_slope_branch_0_1_1_0_6_4_1
  · exact skyline20_slope_branch_0_1_1_0_6_4_2
  · exact skyline20_slope_branch_0_1_1_0_6_4_3
  · exact skyline20_slope_branch_0_1_1_0_6_4_4
  · exact skyline20_slope_branch_0_1_1_0_6_4_5
  · exact skyline20_slope_branch_0_1_1_0_6_4_6
  · exact skyline20_slope_branch_0_1_1_0_6_4_7
  · exact skyline20_slope_branch_0_1_1_0_6_4_8
  · exact skyline20_slope_branch_0_1_1_0_6_4_9
  · exact skyline20_slope_branch_0_1_1_0_6_4_10

theorem skyline20_slope_branch_0_1_1_0_6_4 : saturationBranch 14 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_4

private theorem split_0_1_1_0_6 : saturationSearch 20 15 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_6_0
  · exact skyline20_slope_branch_0_1_1_0_6_1
  · exact skyline20_slope_branch_0_1_1_0_6_2
  · exact skyline20_slope_branch_0_1_1_0_6_3
  · exact skyline20_slope_branch_0_1_1_0_6_4
  · exact skyline20_slope_branch_0_1_1_0_6_5
  · exact skyline20_slope_branch_0_1_1_0_6_6
  · exact skyline20_slope_branch_0_1_1_0_6_7
  · exact skyline20_slope_branch_0_1_1_0_6_8
  · exact skyline20_slope_branch_0_1_1_0_6_9
  · exact skyline20_slope_branch_0_1_1_0_6_10
  · exact skyline20_slope_branch_0_1_1_0_6_11
  · exact skyline20_slope_branch_0_1_1_0_6_12
  · exact skyline20_slope_branch_0_1_1_0_6_13
  · exact skyline20_slope_branch_0_1_1_0_6_14

theorem skyline20_slope_branch_0_1_1_0_6 : saturationBranch 15 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6

private theorem split_0_1_1_0 : saturationSearch 20 16 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_0
  · exact skyline20_slope_branch_0_1_1_0_1
  · exact skyline20_slope_branch_0_1_1_0_2
  · exact skyline20_slope_branch_0_1_1_0_3
  · exact skyline20_slope_branch_0_1_1_0_4
  · exact skyline20_slope_branch_0_1_1_0_5
  · exact skyline20_slope_branch_0_1_1_0_6
  · exact skyline20_slope_branch_0_1_1_0_7
  · exact skyline20_slope_branch_0_1_1_0_8
  · exact skyline20_slope_branch_0_1_1_0_9
  · exact skyline20_slope_branch_0_1_1_0_10
  · exact skyline20_slope_branch_0_1_1_0_11
  · exact skyline20_slope_branch_0_1_1_0_12
  · exact skyline20_slope_branch_0_1_1_0_13
  · exact skyline20_slope_branch_0_1_1_0_14
  · exact skyline20_slope_branch_0_1_1_0_15
  · exact skyline20_slope_branch_0_1_1_0_16
  · exact skyline20_slope_branch_0_1_1_0_17
  · exact skyline20_slope_branch_0_1_1_0_18
  · exact skyline20_slope_branch_0_1_1_0_19
  · exact skyline20_slope_branch_0_1_1_0_20

theorem skyline20_slope_branch_0_1_1_0 : saturationBranch 16 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0

private theorem split_0_1_1_2_2_0_3_0_3 : saturationSearch 20 11 (List.toArray [1, 3, 3, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_0
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_1
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_2
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_3
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_4
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_5
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_6
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_7
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_8
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_9
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3_10

theorem skyline20_slope_branch_0_1_1_2_2_0_3_0_3 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_0_3_0_3

private theorem split_0_1_1_2_2_0_3_0 : saturationSearch 20 12 (List.toArray [1, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_0
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_1
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_2
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_3
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_4
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_5
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_6
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_7
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_8
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_9
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_10
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_11
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_12
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_0_13

theorem skyline20_slope_branch_0_1_1_2_2_0_3_0 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_0_3_0

private theorem split_0_1_1_2_2_0_3_1_3 : saturationSearch 20 11 (List.toArray [1, 3, 3, 4, 4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_0
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_1
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_2
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_3
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_4
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_5
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_6
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_7
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_8
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3_9

theorem skyline20_slope_branch_0_1_1_2_2_0_3_1_3 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_0_3_1_3

private theorem split_0_1_1_2_2_0_3_1 : saturationSearch 20 12 (List.toArray [1, 3, 3, 4, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_0
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_1
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_2
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_3
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_4
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_5
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_6
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_7
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_8
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_9
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_10
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_11
  · exact skyline20_slope_branch_0_1_1_2_2_0_3_1_12

theorem skyline20_slope_branch_0_1_1_2_2_0_3_1 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_0_3_1
