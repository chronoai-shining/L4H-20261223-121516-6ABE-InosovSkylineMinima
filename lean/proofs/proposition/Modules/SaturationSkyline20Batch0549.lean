import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0545
import SaturationSkyline20Batch0547
import SaturationSkyline20Batch0548
import SaturationSkyline20Batch0549Leaves

private theorem split_0_6_4 : saturationSearch 20 17 (List.toArray [1, 8, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_4_0
  · exact skyline20_slope_branch_0_6_4_1
  · exact skyline20_slope_branch_0_6_4_2
  · exact skyline20_slope_branch_0_6_4_3
  · exact skyline20_slope_branch_0_6_4_4
  · exact skyline20_slope_branch_0_6_4_5
  · exact skyline20_slope_branch_0_6_4_6
  · exact skyline20_slope_branch_0_6_4_7
  · exact skyline20_slope_branch_0_6_4_8
  · exact skyline20_slope_branch_0_6_4_9
  · exact skyline20_slope_branch_0_6_4_10
  · exact skyline20_slope_branch_0_6_4_11
  · exact skyline20_slope_branch_0_6_4_12

theorem skyline20_slope_branch_0_6_4 : saturationBranch 17 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_6_4

private theorem split_0_6 : saturationSearch 20 18 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_6_0
  · exact skyline20_slope_branch_0_6_1
  · exact skyline20_slope_branch_0_6_2
  · exact skyline20_slope_branch_0_6_3
  · exact skyline20_slope_branch_0_6_4
  · exact skyline20_slope_branch_0_6_5
  · exact skyline20_slope_branch_0_6_6
  · exact skyline20_slope_branch_0_6_7
  · exact skyline20_slope_branch_0_6_8
  · exact skyline20_slope_branch_0_6_9
  · exact skyline20_slope_branch_0_6_10
  · exact skyline20_slope_branch_0_6_11
  · exact skyline20_slope_branch_0_6_12
  · exact skyline20_slope_branch_0_6_13
  · exact skyline20_slope_branch_0_6_14
  · exact skyline20_slope_branch_0_6_15
  · exact skyline20_slope_branch_0_6_16

theorem skyline20_slope_branch_0_6 : saturationBranch 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 (1 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_6

private theorem split_0_7_0_2_1_3 : saturationSearch 20 14 (List.toArray [1, 9, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_0_2_1_3_0
  · exact skyline20_slope_branch_0_7_0_2_1_3_1
  · exact skyline20_slope_branch_0_7_0_2_1_3_2
  · exact skyline20_slope_branch_0_7_0_2_1_3_3
  · exact skyline20_slope_branch_0_7_0_2_1_3_4
  · exact skyline20_slope_branch_0_7_0_2_1_3_5
  · exact skyline20_slope_branch_0_7_0_2_1_3_6
  · exact skyline20_slope_branch_0_7_0_2_1_3_7
  · exact skyline20_slope_branch_0_7_0_2_1_3_8
  · exact skyline20_slope_branch_0_7_0_2_1_3_9

theorem skyline20_slope_branch_0_7_0_2_1_3 : saturationBranch 14 (List.toArray [1, 9, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_7_0_2_1_3

private theorem split_0_7_0_2_1 : saturationSearch 20 15 (List.toArray [1, 9, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_0_2_1_0
  · exact skyline20_slope_branch_0_7_0_2_1_1
  · exact skyline20_slope_branch_0_7_0_2_1_2
  · exact skyline20_slope_branch_0_7_0_2_1_3
  · exact skyline20_slope_branch_0_7_0_2_1_4
  · exact skyline20_slope_branch_0_7_0_2_1_5
  · exact skyline20_slope_branch_0_7_0_2_1_6
  · exact skyline20_slope_branch_0_7_0_2_1_7
  · exact skyline20_slope_branch_0_7_0_2_1_8
  · exact skyline20_slope_branch_0_7_0_2_1_9
  · exact skyline20_slope_branch_0_7_0_2_1_10
  · exact skyline20_slope_branch_0_7_0_2_1_11
  · exact skyline20_slope_branch_0_7_0_2_1_12

theorem skyline20_slope_branch_0_7_0_2_1 : saturationBranch 15 (List.toArray [1, 9, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_7_0_2_1

private theorem split_0_7_0_2_2 : saturationSearch 20 15 (List.toArray [1, 9, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_0_2_2_0
  · exact skyline20_slope_branch_0_7_0_2_2_1
  · exact skyline20_slope_branch_0_7_0_2_2_2
  · exact skyline20_slope_branch_0_7_0_2_2_3
  · exact skyline20_slope_branch_0_7_0_2_2_4
  · exact skyline20_slope_branch_0_7_0_2_2_5
  · exact skyline20_slope_branch_0_7_0_2_2_6
  · exact skyline20_slope_branch_0_7_0_2_2_7
  · exact skyline20_slope_branch_0_7_0_2_2_8
  · exact skyline20_slope_branch_0_7_0_2_2_9
  · exact skyline20_slope_branch_0_7_0_2_2_10
  · exact skyline20_slope_branch_0_7_0_2_2_11

theorem skyline20_slope_branch_0_7_0_2_2 : saturationBranch 15 (List.toArray [1, 9, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_7_0_2_2

private theorem split_0_7_0_2_3 : saturationSearch 20 15 (List.toArray [1, 9, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_0_2_3_0
  · exact skyline20_slope_branch_0_7_0_2_3_1
  · exact skyline20_slope_branch_0_7_0_2_3_2
  · exact skyline20_slope_branch_0_7_0_2_3_3
  · exact skyline20_slope_branch_0_7_0_2_3_4
  · exact skyline20_slope_branch_0_7_0_2_3_5
  · exact skyline20_slope_branch_0_7_0_2_3_6
  · exact skyline20_slope_branch_0_7_0_2_3_7
  · exact skyline20_slope_branch_0_7_0_2_3_8
  · exact skyline20_slope_branch_0_7_0_2_3_9
  · exact skyline20_slope_branch_0_7_0_2_3_10

theorem skyline20_slope_branch_0_7_0_2_3 : saturationBranch 15 (List.toArray [1, 9, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_7_0_2_3

private theorem split_0_7_0_2 : saturationSearch 20 16 (List.toArray [1, 9, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_0_2_0
  · exact skyline20_slope_branch_0_7_0_2_1
  · exact skyline20_slope_branch_0_7_0_2_2
  · exact skyline20_slope_branch_0_7_0_2_3
  · exact skyline20_slope_branch_0_7_0_2_4
  · exact skyline20_slope_branch_0_7_0_2_5
  · exact skyline20_slope_branch_0_7_0_2_6
  · exact skyline20_slope_branch_0_7_0_2_7
  · exact skyline20_slope_branch_0_7_0_2_8
  · exact skyline20_slope_branch_0_7_0_2_9
  · exact skyline20_slope_branch_0_7_0_2_10
  · exact skyline20_slope_branch_0_7_0_2_11
  · exact skyline20_slope_branch_0_7_0_2_12
  · exact skyline20_slope_branch_0_7_0_2_13

theorem skyline20_slope_branch_0_7_0_2 : saturationBranch 16 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_7_0_2
