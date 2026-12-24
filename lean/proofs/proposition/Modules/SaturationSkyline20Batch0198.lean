import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0175
import SaturationSkyline20Batch0181
import SaturationSkyline20Batch0188
import SaturationSkyline20Batch0194
import SaturationSkyline20Batch0196
import SaturationSkyline20Batch0197
import SaturationSkyline20Batch0198Leaves

private theorem split_0_1_2_1_5_3 : saturationSearch 20 14 (List.toArray [1, 3, 4, 3, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_5_3_0
  · exact skyline20_slope_branch_0_1_2_1_5_3_1
  · exact skyline20_slope_branch_0_1_2_1_5_3_2
  · exact skyline20_slope_branch_0_1_2_1_5_3_3
  · exact skyline20_slope_branch_0_1_2_1_5_3_4
  · exact skyline20_slope_branch_0_1_2_1_5_3_5
  · exact skyline20_slope_branch_0_1_2_1_5_3_6
  · exact skyline20_slope_branch_0_1_2_1_5_3_7
  · exact skyline20_slope_branch_0_1_2_1_5_3_8
  · exact skyline20_slope_branch_0_1_2_1_5_3_9
  · exact skyline20_slope_branch_0_1_2_1_5_3_10

theorem skyline20_slope_branch_0_1_2_1_5_3 : saturationBranch 14 (List.toArray [1, 3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_5_3

private theorem split_0_1_2_1_5 : saturationSearch 20 15 (List.toArray [1, 3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_5_0
  · exact skyline20_slope_branch_0_1_2_1_5_1
  · exact skyline20_slope_branch_0_1_2_1_5_2
  · exact skyline20_slope_branch_0_1_2_1_5_3
  · exact skyline20_slope_branch_0_1_2_1_5_4
  · exact skyline20_slope_branch_0_1_2_1_5_5
  · exact skyline20_slope_branch_0_1_2_1_5_6
  · exact skyline20_slope_branch_0_1_2_1_5_7
  · exact skyline20_slope_branch_0_1_2_1_5_8
  · exact skyline20_slope_branch_0_1_2_1_5_9
  · exact skyline20_slope_branch_0_1_2_1_5_10
  · exact skyline20_slope_branch_0_1_2_1_5_11
  · exact skyline20_slope_branch_0_1_2_1_5_12
  · exact skyline20_slope_branch_0_1_2_1_5_13

theorem skyline20_slope_branch_0_1_2_1_5 : saturationBranch 15 (List.toArray [1, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_5

private theorem split_0_1_2_1_6_0_2 : saturationSearch 20 13 (List.toArray [1, 3, 4, 3, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_0
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_1
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_2
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_3
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_4
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_5
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_6
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_7
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_8
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_9
  · exact skyline20_slope_branch_0_1_2_1_6_0_2_10

theorem skyline20_slope_branch_0_1_2_1_6_0_2 : saturationBranch 13 (List.toArray [1, 3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_6_0_2

private theorem split_0_1_2_1_6_0 : saturationSearch 20 14 (List.toArray [1, 3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_6_0_0
  · exact skyline20_slope_branch_0_1_2_1_6_0_1
  · exact skyline20_slope_branch_0_1_2_1_6_0_2
  · exact skyline20_slope_branch_0_1_2_1_6_0_3
  · exact skyline20_slope_branch_0_1_2_1_6_0_4
  · exact skyline20_slope_branch_0_1_2_1_6_0_5
  · exact skyline20_slope_branch_0_1_2_1_6_0_6
  · exact skyline20_slope_branch_0_1_2_1_6_0_7
  · exact skyline20_slope_branch_0_1_2_1_6_0_8
  · exact skyline20_slope_branch_0_1_2_1_6_0_9
  · exact skyline20_slope_branch_0_1_2_1_6_0_10
  · exact skyline20_slope_branch_0_1_2_1_6_0_11
  · exact skyline20_slope_branch_0_1_2_1_6_0_12

theorem skyline20_slope_branch_0_1_2_1_6_0 : saturationBranch 14 (List.toArray [1, 3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_6_0

private theorem split_0_1_2_1_6_1 : saturationSearch 20 14 (List.toArray [1, 3, 4, 3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_6_1_0
  · exact skyline20_slope_branch_0_1_2_1_6_1_1
  · exact skyline20_slope_branch_0_1_2_1_6_1_2
  · exact skyline20_slope_branch_0_1_2_1_6_1_3
  · exact skyline20_slope_branch_0_1_2_1_6_1_4
  · exact skyline20_slope_branch_0_1_2_1_6_1_5
  · exact skyline20_slope_branch_0_1_2_1_6_1_6
  · exact skyline20_slope_branch_0_1_2_1_6_1_7
  · exact skyline20_slope_branch_0_1_2_1_6_1_8
  · exact skyline20_slope_branch_0_1_2_1_6_1_9
  · exact skyline20_slope_branch_0_1_2_1_6_1_10
  · exact skyline20_slope_branch_0_1_2_1_6_1_11

theorem skyline20_slope_branch_0_1_2_1_6_1 : saturationBranch 14 (List.toArray [1, 3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_6_1

private theorem split_0_1_2_1_6 : saturationSearch 20 15 (List.toArray [1, 3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_6_0
  · exact skyline20_slope_branch_0_1_2_1_6_1
  · exact skyline20_slope_branch_0_1_2_1_6_2
  · exact skyline20_slope_branch_0_1_2_1_6_3
  · exact skyline20_slope_branch_0_1_2_1_6_4
  · exact skyline20_slope_branch_0_1_2_1_6_5
  · exact skyline20_slope_branch_0_1_2_1_6_6
  · exact skyline20_slope_branch_0_1_2_1_6_7
  · exact skyline20_slope_branch_0_1_2_1_6_8
  · exact skyline20_slope_branch_0_1_2_1_6_9
  · exact skyline20_slope_branch_0_1_2_1_6_10
  · exact skyline20_slope_branch_0_1_2_1_6_11
  · exact skyline20_slope_branch_0_1_2_1_6_12

theorem skyline20_slope_branch_0_1_2_1_6 : saturationBranch 15 (List.toArray [1, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_6

private theorem split_0_1_2_1 : saturationSearch 20 16 (List.toArray [1, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_0
  · exact skyline20_slope_branch_0_1_2_1_1
  · exact skyline20_slope_branch_0_1_2_1_2
  · exact skyline20_slope_branch_0_1_2_1_3
  · exact skyline20_slope_branch_0_1_2_1_4
  · exact skyline20_slope_branch_0_1_2_1_5
  · exact skyline20_slope_branch_0_1_2_1_6
  · exact skyline20_slope_branch_0_1_2_1_7
  · exact skyline20_slope_branch_0_1_2_1_8
  · exact skyline20_slope_branch_0_1_2_1_9
  · exact skyline20_slope_branch_0_1_2_1_10
  · exact skyline20_slope_branch_0_1_2_1_11
  · exact skyline20_slope_branch_0_1_2_1_12
  · exact skyline20_slope_branch_0_1_2_1_13
  · exact skyline20_slope_branch_0_1_2_1_14
  · exact skyline20_slope_branch_0_1_2_1_15
  · exact skyline20_slope_branch_0_1_2_1_16
  · exact skyline20_slope_branch_0_1_2_1_17
  · exact skyline20_slope_branch_0_1_2_1_18

theorem skyline20_slope_branch_0_1_2_1 : saturationBranch 16 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1

private theorem split_0_1_2_2_0_2_3_0_3 : saturationSearch 20 11 (List.toArray [1, 3, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 5, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_0
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_1
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_2
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_3
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_4
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_5
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_6
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_7
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_8
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3_9

theorem skyline20_slope_branch_0_1_2_2_0_2_3_0_3 : saturationBranch 11 (List.toArray [1, 3, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_0_2_3_0_3

private theorem split_0_1_2_2_0_2_3_0 : saturationSearch 20 12 (List.toArray [1, 3, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_0
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_1
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_2
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_3
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_4
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_5
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_6
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_7
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_8
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_9
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_10
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_11
  · exact skyline20_slope_branch_0_1_2_2_0_2_3_0_12

theorem skyline20_slope_branch_0_1_2_2_0_2_3_0 : saturationBranch 12 (List.toArray [1, 3, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_0_2_3_0
