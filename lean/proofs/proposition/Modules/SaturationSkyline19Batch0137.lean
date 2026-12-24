import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0136
import SaturationSkyline19Batch0137Leaves

private theorem split_0_2_2_1_1_5 : saturationSearch 19 13 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_1_1_5_0
  · exact skyline19_slope_branch_0_2_2_1_1_5_1
  · exact skyline19_slope_branch_0_2_2_1_1_5_2
  · exact skyline19_slope_branch_0_2_2_1_1_5_3
  · exact skyline19_slope_branch_0_2_2_1_1_5_4
  · exact skyline19_slope_branch_0_2_2_1_1_5_5
  · exact skyline19_slope_branch_0_2_2_1_1_5_6
  · exact skyline19_slope_branch_0_2_2_1_1_5_7
  · exact skyline19_slope_branch_0_2_2_1_1_5_8
  · exact skyline19_slope_branch_0_2_2_1_1_5_9

theorem skyline19_slope_branch_0_2_2_1_1_5 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_5

private theorem split_0_2_2_1_1_6 : saturationSearch 19 13 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_1_1_6_0
  · exact skyline19_slope_branch_0_2_2_1_1_6_1
  · exact skyline19_slope_branch_0_2_2_1_1_6_2
  · exact skyline19_slope_branch_0_2_2_1_1_6_3
  · exact skyline19_slope_branch_0_2_2_1_1_6_4
  · exact skyline19_slope_branch_0_2_2_1_1_6_5
  · exact skyline19_slope_branch_0_2_2_1_1_6_6
  · exact skyline19_slope_branch_0_2_2_1_1_6_7
  · exact skyline19_slope_branch_0_2_2_1_1_6_8

theorem skyline19_slope_branch_0_2_2_1_1_6 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_6

private theorem split_0_2_2_1_1 : saturationSearch 19 14 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_1_1_0
  · exact skyline19_slope_branch_0_2_2_1_1_1
  · exact skyline19_slope_branch_0_2_2_1_1_2
  · exact skyline19_slope_branch_0_2_2_1_1_3
  · exact skyline19_slope_branch_0_2_2_1_1_4
  · exact skyline19_slope_branch_0_2_2_1_1_5
  · exact skyline19_slope_branch_0_2_2_1_1_6
  · exact skyline19_slope_branch_0_2_2_1_1_7
  · exact skyline19_slope_branch_0_2_2_1_1_8
  · exact skyline19_slope_branch_0_2_2_1_1_9
  · exact skyline19_slope_branch_0_2_2_1_1_10
  · exact skyline19_slope_branch_0_2_2_1_1_11
  · exact skyline19_slope_branch_0_2_2_1_1_12
  · exact skyline19_slope_branch_0_2_2_1_1_13
  · exact skyline19_slope_branch_0_2_2_1_1_14

theorem skyline19_slope_branch_0_2_2_1_1 : saturationBranch 14 (List.toArray [1, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1

private theorem split_0_2_2_1_2_3_3 : saturationSearch 19 12 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_1_2_3_3_0
  · exact skyline19_slope_branch_0_2_2_1_2_3_3_1
  · exact skyline19_slope_branch_0_2_2_1_2_3_3_2
  · exact skyline19_slope_branch_0_2_2_1_2_3_3_3
  · exact skyline19_slope_branch_0_2_2_1_2_3_3_4
  · exact skyline19_slope_branch_0_2_2_1_2_3_3_5
  · exact skyline19_slope_branch_0_2_2_1_2_3_3_6
  · exact skyline19_slope_branch_0_2_2_1_2_3_3_7

theorem skyline19_slope_branch_0_2_2_1_2_3_3 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_3_3

private theorem split_0_2_2_1_2_3 : saturationSearch 19 13 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_1_2_3_0
  · exact skyline19_slope_branch_0_2_2_1_2_3_1
  · exact skyline19_slope_branch_0_2_2_1_2_3_2
  · exact skyline19_slope_branch_0_2_2_1_2_3_3
  · exact skyline19_slope_branch_0_2_2_1_2_3_4
  · exact skyline19_slope_branch_0_2_2_1_2_3_5
  · exact skyline19_slope_branch_0_2_2_1_2_3_6
  · exact skyline19_slope_branch_0_2_2_1_2_3_7
  · exact skyline19_slope_branch_0_2_2_1_2_3_8
  · exact skyline19_slope_branch_0_2_2_1_2_3_9
  · exact skyline19_slope_branch_0_2_2_1_2_3_10

theorem skyline19_slope_branch_0_2_2_1_2_3 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_3

private theorem split_0_2_2_1_2_4 : saturationSearch 19 13 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_1_2_4_0
  · exact skyline19_slope_branch_0_2_2_1_2_4_1
  · exact skyline19_slope_branch_0_2_2_1_2_4_2
  · exact skyline19_slope_branch_0_2_2_1_2_4_3
  · exact skyline19_slope_branch_0_2_2_1_2_4_4
  · exact skyline19_slope_branch_0_2_2_1_2_4_5
  · exact skyline19_slope_branch_0_2_2_1_2_4_6
  · exact skyline19_slope_branch_0_2_2_1_2_4_7
  · exact skyline19_slope_branch_0_2_2_1_2_4_8
  · exact skyline19_slope_branch_0_2_2_1_2_4_9

theorem skyline19_slope_branch_0_2_2_1_2_4 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_4

private theorem split_0_2_2_1_2_5 : saturationSearch 19 13 (List.toArray [1, 4, 4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_1_2_5_0
  · exact skyline19_slope_branch_0_2_2_1_2_5_1
  · exact skyline19_slope_branch_0_2_2_1_2_5_2
  · exact skyline19_slope_branch_0_2_2_1_2_5_3
  · exact skyline19_slope_branch_0_2_2_1_2_5_4
  · exact skyline19_slope_branch_0_2_2_1_2_5_5
  · exact skyline19_slope_branch_0_2_2_1_2_5_6
  · exact skyline19_slope_branch_0_2_2_1_2_5_7
  · exact skyline19_slope_branch_0_2_2_1_2_5_8

theorem skyline19_slope_branch_0_2_2_1_2_5 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_5

private theorem split_0_2_2_1_2 : saturationSearch 19 14 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_1_2_0
  · exact skyline19_slope_branch_0_2_2_1_2_1
  · exact skyline19_slope_branch_0_2_2_1_2_2
  · exact skyline19_slope_branch_0_2_2_1_2_3
  · exact skyline19_slope_branch_0_2_2_1_2_4
  · exact skyline19_slope_branch_0_2_2_1_2_5
  · exact skyline19_slope_branch_0_2_2_1_2_6
  · exact skyline19_slope_branch_0_2_2_1_2_7
  · exact skyline19_slope_branch_0_2_2_1_2_8
  · exact skyline19_slope_branch_0_2_2_1_2_9
  · exact skyline19_slope_branch_0_2_2_1_2_10
  · exact skyline19_slope_branch_0_2_2_1_2_11
  · exact skyline19_slope_branch_0_2_2_1_2_12
  · exact skyline19_slope_branch_0_2_2_1_2_13

theorem skyline19_slope_branch_0_2_2_1_2 : saturationBranch 14 (List.toArray [1, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2
