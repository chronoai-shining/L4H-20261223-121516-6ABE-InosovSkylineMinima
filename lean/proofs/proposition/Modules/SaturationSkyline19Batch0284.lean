import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0283
import SaturationSkyline19Batch0284Leaves

private theorem split_1_1_1_5_2 : saturationSearch 19 14 (List.toArray [2, 3, 3, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_5_2_0
  · exact skyline19_slope_branch_1_1_1_5_2_1
  · exact skyline19_slope_branch_1_1_1_5_2_2
  · exact skyline19_slope_branch_1_1_1_5_2_3
  · exact skyline19_slope_branch_1_1_1_5_2_4
  · exact skyline19_slope_branch_1_1_1_5_2_5
  · exact skyline19_slope_branch_1_1_1_5_2_6
  · exact skyline19_slope_branch_1_1_1_5_2_7
  · exact skyline19_slope_branch_1_1_1_5_2_8
  · exact skyline19_slope_branch_1_1_1_5_2_9
  · exact skyline19_slope_branch_1_1_1_5_2_10

theorem skyline19_slope_branch_1_1_1_5_2 : saturationBranch 14 (List.toArray [2, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_5_2

private theorem split_1_1_1_5 : saturationSearch 19 15 (List.toArray [2, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_5_0
  · exact skyline19_slope_branch_1_1_1_5_1
  · exact skyline19_slope_branch_1_1_1_5_2
  · exact skyline19_slope_branch_1_1_1_5_3
  · exact skyline19_slope_branch_1_1_1_5_4
  · exact skyline19_slope_branch_1_1_1_5_5
  · exact skyline19_slope_branch_1_1_1_5_6
  · exact skyline19_slope_branch_1_1_1_5_7
  · exact skyline19_slope_branch_1_1_1_5_8
  · exact skyline19_slope_branch_1_1_1_5_9
  · exact skyline19_slope_branch_1_1_1_5_10
  · exact skyline19_slope_branch_1_1_1_5_11
  · exact skyline19_slope_branch_1_1_1_5_12

theorem skyline19_slope_branch_1_1_1_5 : saturationBranch 15 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_1_1_1_5

private theorem split_1_1_1_6_0_2 : saturationSearch 19 13 (List.toArray [2, 3, 3, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_6_0_2_0
  · exact skyline19_slope_branch_1_1_1_6_0_2_1
  · exact skyline19_slope_branch_1_1_1_6_0_2_2
  · exact skyline19_slope_branch_1_1_1_6_0_2_3
  · exact skyline19_slope_branch_1_1_1_6_0_2_4
  · exact skyline19_slope_branch_1_1_1_6_0_2_5
  · exact skyline19_slope_branch_1_1_1_6_0_2_6
  · exact skyline19_slope_branch_1_1_1_6_0_2_7
  · exact skyline19_slope_branch_1_1_1_6_0_2_8
  · exact skyline19_slope_branch_1_1_1_6_0_2_9

theorem skyline19_slope_branch_1_1_1_6_0_2 : saturationBranch 13 (List.toArray [2, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_6_0_2

private theorem split_1_1_1_6_0 : saturationSearch 19 14 (List.toArray [2, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_6_0_0
  · exact skyline19_slope_branch_1_1_1_6_0_1
  · exact skyline19_slope_branch_1_1_1_6_0_2
  · exact skyline19_slope_branch_1_1_1_6_0_3
  · exact skyline19_slope_branch_1_1_1_6_0_4
  · exact skyline19_slope_branch_1_1_1_6_0_5
  · exact skyline19_slope_branch_1_1_1_6_0_6
  · exact skyline19_slope_branch_1_1_1_6_0_7
  · exact skyline19_slope_branch_1_1_1_6_0_8
  · exact skyline19_slope_branch_1_1_1_6_0_9
  · exact skyline19_slope_branch_1_1_1_6_0_10
  · exact skyline19_slope_branch_1_1_1_6_0_11

theorem skyline19_slope_branch_1_1_1_6_0 : saturationBranch 14 (List.toArray [2, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_6_0

private theorem split_1_1_1_6_1 : saturationSearch 19 14 (List.toArray [2, 3, 3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_6_1_0
  · exact skyline19_slope_branch_1_1_1_6_1_1
  · exact skyline19_slope_branch_1_1_1_6_1_2
  · exact skyline19_slope_branch_1_1_1_6_1_3
  · exact skyline19_slope_branch_1_1_1_6_1_4
  · exact skyline19_slope_branch_1_1_1_6_1_5
  · exact skyline19_slope_branch_1_1_1_6_1_6
  · exact skyline19_slope_branch_1_1_1_6_1_7
  · exact skyline19_slope_branch_1_1_1_6_1_8
  · exact skyline19_slope_branch_1_1_1_6_1_9
  · exact skyline19_slope_branch_1_1_1_6_1_10

theorem skyline19_slope_branch_1_1_1_6_1 : saturationBranch 14 (List.toArray [2, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1_6_1

private theorem split_1_1_1_6 : saturationSearch 19 15 (List.toArray [2, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_6_0
  · exact skyline19_slope_branch_1_1_1_6_1
  · exact skyline19_slope_branch_1_1_1_6_2
  · exact skyline19_slope_branch_1_1_1_6_3
  · exact skyline19_slope_branch_1_1_1_6_4
  · exact skyline19_slope_branch_1_1_1_6_5
  · exact skyline19_slope_branch_1_1_1_6_6
  · exact skyline19_slope_branch_1_1_1_6_7
  · exact skyline19_slope_branch_1_1_1_6_8
  · exact skyline19_slope_branch_1_1_1_6_9
  · exact skyline19_slope_branch_1_1_1_6_10
  · exact skyline19_slope_branch_1_1_1_6_11

theorem skyline19_slope_branch_1_1_1_6 : saturationBranch 15 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_1_1_1_6

private theorem split_1_1_1_7_0 : saturationSearch 19 14 (List.toArray [2, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_7_0_0
  · exact skyline19_slope_branch_1_1_1_7_0_1
  · exact skyline19_slope_branch_1_1_1_7_0_2
  · exact skyline19_slope_branch_1_1_1_7_0_3
  · exact skyline19_slope_branch_1_1_1_7_0_4
  · exact skyline19_slope_branch_1_1_1_7_0_5
  · exact skyline19_slope_branch_1_1_1_7_0_6
  · exact skyline19_slope_branch_1_1_1_7_0_7
  · exact skyline19_slope_branch_1_1_1_7_0_8
  · exact skyline19_slope_branch_1_1_1_7_0_9
  · exact skyline19_slope_branch_1_1_1_7_0_10

theorem skyline19_slope_branch_1_1_1_7_0 : saturationBranch 14 (List.toArray [2, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_7_0
