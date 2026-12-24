import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0040
import SaturationSkyline19Batch0041Leaves

private theorem split_0_1_1_0_6_0_3 : saturationSearch 19 12 (List.toArray [1, 3, 3, 2, 8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_0
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_1
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_2
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_3
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_4
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_5
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_6
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_7
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_8
  · exact skyline19_slope_branch_0_1_1_0_6_0_3_9

theorem skyline19_slope_branch_0_1_1_0_6_0_3 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_0_3

private theorem split_0_1_1_0_6_0 : saturationSearch 19 13 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0_6_0_0
  · exact skyline19_slope_branch_0_1_1_0_6_0_1
  · exact skyline19_slope_branch_0_1_1_0_6_0_2
  · exact skyline19_slope_branch_0_1_1_0_6_0_3
  · exact skyline19_slope_branch_0_1_1_0_6_0_4
  · exact skyline19_slope_branch_0_1_1_0_6_0_5
  · exact skyline19_slope_branch_0_1_1_0_6_0_6
  · exact skyline19_slope_branch_0_1_1_0_6_0_7
  · exact skyline19_slope_branch_0_1_1_0_6_0_8
  · exact skyline19_slope_branch_0_1_1_0_6_0_9
  · exact skyline19_slope_branch_0_1_1_0_6_0_10
  · exact skyline19_slope_branch_0_1_1_0_6_0_11
  · exact skyline19_slope_branch_0_1_1_0_6_0_12

theorem skyline19_slope_branch_0_1_1_0_6_0 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_0

private theorem split_0_1_1_0_6_1_1 : saturationSearch 19 12 (List.toArray [1, 3, 3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_0
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_1
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_2
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_3
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_4
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_5
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_6
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_7
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_8
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_9
  · exact skyline19_slope_branch_0_1_1_0_6_1_1_10

theorem skyline19_slope_branch_0_1_1_0_6_1_1 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_1_1

private theorem split_0_1_1_0_6_1_2 : saturationSearch 19 12 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_0
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_1
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_2
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_3
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_4
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_5
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_6
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_7
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_8
  · exact skyline19_slope_branch_0_1_1_0_6_1_2_9

theorem skyline19_slope_branch_0_1_1_0_6_1_2 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_1_2

private theorem split_0_1_1_0_6_1 : saturationSearch 19 13 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0_6_1_0
  · exact skyline19_slope_branch_0_1_1_0_6_1_1
  · exact skyline19_slope_branch_0_1_1_0_6_1_2
  · exact skyline19_slope_branch_0_1_1_0_6_1_3
  · exact skyline19_slope_branch_0_1_1_0_6_1_4
  · exact skyline19_slope_branch_0_1_1_0_6_1_5
  · exact skyline19_slope_branch_0_1_1_0_6_1_6
  · exact skyline19_slope_branch_0_1_1_0_6_1_7
  · exact skyline19_slope_branch_0_1_1_0_6_1_8
  · exact skyline19_slope_branch_0_1_1_0_6_1_9
  · exact skyline19_slope_branch_0_1_1_0_6_1_10
  · exact skyline19_slope_branch_0_1_1_0_6_1_11

theorem skyline19_slope_branch_0_1_1_0_6_1 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_1

private theorem split_0_1_1_0_6_2 : saturationSearch 19 13 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0_6_2_0
  · exact skyline19_slope_branch_0_1_1_0_6_2_1
  · exact skyline19_slope_branch_0_1_1_0_6_2_2
  · exact skyline19_slope_branch_0_1_1_0_6_2_3
  · exact skyline19_slope_branch_0_1_1_0_6_2_4
  · exact skyline19_slope_branch_0_1_1_0_6_2_5
  · exact skyline19_slope_branch_0_1_1_0_6_2_6
  · exact skyline19_slope_branch_0_1_1_0_6_2_7
  · exact skyline19_slope_branch_0_1_1_0_6_2_8
  · exact skyline19_slope_branch_0_1_1_0_6_2_9
  · exact skyline19_slope_branch_0_1_1_0_6_2_10

theorem skyline19_slope_branch_0_1_1_0_6_2 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6_2
