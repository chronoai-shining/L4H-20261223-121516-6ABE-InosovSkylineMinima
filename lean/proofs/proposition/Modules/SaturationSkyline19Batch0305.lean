import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0304
import SaturationSkyline19Batch0305Leaves

private theorem split_1_1_5_3 : saturationSearch 19 15 (List.toArray [2, 3, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_5_3_0
  · exact skyline19_slope_branch_1_1_5_3_1
  · exact skyline19_slope_branch_1_1_5_3_2
  · exact skyline19_slope_branch_1_1_5_3_3
  · exact skyline19_slope_branch_1_1_5_3_4
  · exact skyline19_slope_branch_1_1_5_3_5
  · exact skyline19_slope_branch_1_1_5_3_6
  · exact skyline19_slope_branch_1_1_5_3_7
  · exact skyline19_slope_branch_1_1_5_3_8
  · exact skyline19_slope_branch_1_1_5_3_9
  · exact skyline19_slope_branch_1_1_5_3_10

theorem skyline19_slope_branch_1_1_5_3 : saturationBranch 15 (List.toArray [2, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_5_3

private theorem split_1_1_5 : saturationSearch 19 16 (List.toArray [2, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_5_0
  · exact skyline19_slope_branch_1_1_5_1
  · exact skyline19_slope_branch_1_1_5_2
  · exact skyline19_slope_branch_1_1_5_3
  · exact skyline19_slope_branch_1_1_5_4
  · exact skyline19_slope_branch_1_1_5_5
  · exact skyline19_slope_branch_1_1_5_6
  · exact skyline19_slope_branch_1_1_5_7
  · exact skyline19_slope_branch_1_1_5_8
  · exact skyline19_slope_branch_1_1_5_9
  · exact skyline19_slope_branch_1_1_5_10
  · exact skyline19_slope_branch_1_1_5_11
  · exact skyline19_slope_branch_1_1_5_12
  · exact skyline19_slope_branch_1_1_5_13

theorem skyline19_slope_branch_1_1_5 : saturationBranch 16 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_1_1_5

private theorem split_1_1_6_0_2 : saturationSearch 19 14 (List.toArray [2, 3, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_6_0_2_0
  · exact skyline19_slope_branch_1_1_6_0_2_1
  · exact skyline19_slope_branch_1_1_6_0_2_2
  · exact skyline19_slope_branch_1_1_6_0_2_3
  · exact skyline19_slope_branch_1_1_6_0_2_4
  · exact skyline19_slope_branch_1_1_6_0_2_5
  · exact skyline19_slope_branch_1_1_6_0_2_6
  · exact skyline19_slope_branch_1_1_6_0_2_7
  · exact skyline19_slope_branch_1_1_6_0_2_8
  · exact skyline19_slope_branch_1_1_6_0_2_9
  · exact skyline19_slope_branch_1_1_6_0_2_10

theorem skyline19_slope_branch_1_1_6_0_2 : saturationBranch 14 (List.toArray [2, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_6_0_2

private theorem split_1_1_6_0 : saturationSearch 19 15 (List.toArray [2, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_6_0_0
  · exact skyline19_slope_branch_1_1_6_0_1
  · exact skyline19_slope_branch_1_1_6_0_2
  · exact skyline19_slope_branch_1_1_6_0_3
  · exact skyline19_slope_branch_1_1_6_0_4
  · exact skyline19_slope_branch_1_1_6_0_5
  · exact skyline19_slope_branch_1_1_6_0_6
  · exact skyline19_slope_branch_1_1_6_0_7
  · exact skyline19_slope_branch_1_1_6_0_8
  · exact skyline19_slope_branch_1_1_6_0_9
  · exact skyline19_slope_branch_1_1_6_0_10
  · exact skyline19_slope_branch_1_1_6_0_11
  · exact skyline19_slope_branch_1_1_6_0_12

theorem skyline19_slope_branch_1_1_6_0 : saturationBranch 15 (List.toArray [2, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_6_0

private theorem split_1_1_6_1 : saturationSearch 19 15 (List.toArray [2, 3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_6_1_0
  · exact skyline19_slope_branch_1_1_6_1_1
  · exact skyline19_slope_branch_1_1_6_1_2
  · exact skyline19_slope_branch_1_1_6_1_3
  · exact skyline19_slope_branch_1_1_6_1_4
  · exact skyline19_slope_branch_1_1_6_1_5
  · exact skyline19_slope_branch_1_1_6_1_6
  · exact skyline19_slope_branch_1_1_6_1_7
  · exact skyline19_slope_branch_1_1_6_1_8
  · exact skyline19_slope_branch_1_1_6_1_9
  · exact skyline19_slope_branch_1_1_6_1_10
  · exact skyline19_slope_branch_1_1_6_1_11

theorem skyline19_slope_branch_1_1_6_1 : saturationBranch 15 (List.toArray [2, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_6_1

private theorem split_1_1_6 : saturationSearch 19 16 (List.toArray [2, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_6_0
  · exact skyline19_slope_branch_1_1_6_1
  · exact skyline19_slope_branch_1_1_6_2
  · exact skyline19_slope_branch_1_1_6_3
  · exact skyline19_slope_branch_1_1_6_4
  · exact skyline19_slope_branch_1_1_6_5
  · exact skyline19_slope_branch_1_1_6_6
  · exact skyline19_slope_branch_1_1_6_7
  · exact skyline19_slope_branch_1_1_6_8
  · exact skyline19_slope_branch_1_1_6_9
  · exact skyline19_slope_branch_1_1_6_10
  · exact skyline19_slope_branch_1_1_6_11
  · exact skyline19_slope_branch_1_1_6_12

theorem skyline19_slope_branch_1_1_6 : saturationBranch 16 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_1_1_6

private theorem split_1_1_7_0 : saturationSearch 19 15 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_7_0_0
  · exact skyline19_slope_branch_1_1_7_0_1
  · exact skyline19_slope_branch_1_1_7_0_2
  · exact skyline19_slope_branch_1_1_7_0_3
  · exact skyline19_slope_branch_1_1_7_0_4
  · exact skyline19_slope_branch_1_1_7_0_5
  · exact skyline19_slope_branch_1_1_7_0_6
  · exact skyline19_slope_branch_1_1_7_0_7
  · exact skyline19_slope_branch_1_1_7_0_8
  · exact skyline19_slope_branch_1_1_7_0_9
  · exact skyline19_slope_branch_1_1_7_0_10
  · exact skyline19_slope_branch_1_1_7_0_11

theorem skyline19_slope_branch_1_1_7_0 : saturationBranch 15 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_7_0
