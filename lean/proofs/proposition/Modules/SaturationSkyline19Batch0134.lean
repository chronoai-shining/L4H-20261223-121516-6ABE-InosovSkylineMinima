import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0133
import SaturationSkyline19Batch0134Leaves

private theorem split_0_2_2_0_3_3_0 : saturationSearch 19 12 (List.toArray [1, 4, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_0
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_1
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_2
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_3
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_4
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_5
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_6
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_7
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_8
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_9
  · exact skyline19_slope_branch_0_2_2_0_3_3_0_10

theorem skyline19_slope_branch_0_2_2_0_3_3_0 : saturationBranch 12 (List.toArray [1, 4, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_3_3_0

private theorem split_0_2_2_0_3_3_1 : saturationSearch 19 12 (List.toArray [1, 4, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_0
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_1
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_2
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_3
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_4
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_5
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_6
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_7
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_8
  · exact skyline19_slope_branch_0_2_2_0_3_3_1_9

theorem skyline19_slope_branch_0_2_2_0_3_3_1 : saturationBranch 12 (List.toArray [1, 4, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_3_3_1

private theorem split_0_2_2_0_3_3 : saturationSearch 19 13 (List.toArray [1, 4, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0_3_3_0
  · exact skyline19_slope_branch_0_2_2_0_3_3_1
  · exact skyline19_slope_branch_0_2_2_0_3_3_2
  · exact skyline19_slope_branch_0_2_2_0_3_3_3
  · exact skyline19_slope_branch_0_2_2_0_3_3_4
  · exact skyline19_slope_branch_0_2_2_0_3_3_5
  · exact skyline19_slope_branch_0_2_2_0_3_3_6
  · exact skyline19_slope_branch_0_2_2_0_3_3_7
  · exact skyline19_slope_branch_0_2_2_0_3_3_8
  · exact skyline19_slope_branch_0_2_2_0_3_3_9
  · exact skyline19_slope_branch_0_2_2_0_3_3_10

theorem skyline19_slope_branch_0_2_2_0_3_3 : saturationBranch 13 (List.toArray [1, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_3_3

private theorem split_0_2_2_0_3_4_0 : saturationSearch 19 12 (List.toArray [1, 4, 4, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_0
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_1
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_2
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_3
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_4
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_5
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_6
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_7
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_8
  · exact skyline19_slope_branch_0_2_2_0_3_4_0_9

theorem skyline19_slope_branch_0_2_2_0_3_4_0 : saturationBranch 12 (List.toArray [1, 4, 4, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_3_4_0

private theorem split_0_2_2_0_3_4 : saturationSearch 19 13 (List.toArray [1, 4, 4, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0_3_4_0
  · exact skyline19_slope_branch_0_2_2_0_3_4_1
  · exact skyline19_slope_branch_0_2_2_0_3_4_2
  · exact skyline19_slope_branch_0_2_2_0_3_4_3
  · exact skyline19_slope_branch_0_2_2_0_3_4_4
  · exact skyline19_slope_branch_0_2_2_0_3_4_5
  · exact skyline19_slope_branch_0_2_2_0_3_4_6
  · exact skyline19_slope_branch_0_2_2_0_3_4_7
  · exact skyline19_slope_branch_0_2_2_0_3_4_8
  · exact skyline19_slope_branch_0_2_2_0_3_4_9

theorem skyline19_slope_branch_0_2_2_0_3_4 : saturationBranch 13 (List.toArray [1, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_3_4

private theorem split_0_2_2_0_3_5 : saturationSearch 19 13 (List.toArray [1, 4, 4, 2, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0_3_5_0
  · exact skyline19_slope_branch_0_2_2_0_3_5_1
  · exact skyline19_slope_branch_0_2_2_0_3_5_2
  · exact skyline19_slope_branch_0_2_2_0_3_5_3
  · exact skyline19_slope_branch_0_2_2_0_3_5_4
  · exact skyline19_slope_branch_0_2_2_0_3_5_5
  · exact skyline19_slope_branch_0_2_2_0_3_5_6
  · exact skyline19_slope_branch_0_2_2_0_3_5_7
  · exact skyline19_slope_branch_0_2_2_0_3_5_8

theorem skyline19_slope_branch_0_2_2_0_3_5 : saturationBranch 13 (List.toArray [1, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_3_5

private theorem split_0_2_2_0_3 : saturationSearch 19 14 (List.toArray [1, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0_3_0
  · exact skyline19_slope_branch_0_2_2_0_3_1
  · exact skyline19_slope_branch_0_2_2_0_3_2
  · exact skyline19_slope_branch_0_2_2_0_3_3
  · exact skyline19_slope_branch_0_2_2_0_3_4
  · exact skyline19_slope_branch_0_2_2_0_3_5
  · exact skyline19_slope_branch_0_2_2_0_3_6
  · exact skyline19_slope_branch_0_2_2_0_3_7
  · exact skyline19_slope_branch_0_2_2_0_3_8
  · exact skyline19_slope_branch_0_2_2_0_3_9
  · exact skyline19_slope_branch_0_2_2_0_3_10
  · exact skyline19_slope_branch_0_2_2_0_3_11
  · exact skyline19_slope_branch_0_2_2_0_3_12
  · exact skyline19_slope_branch_0_2_2_0_3_13

theorem skyline19_slope_branch_0_2_2_0_3 : saturationBranch 14 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_3

private theorem split_0_2_2_0_4_0_3 : saturationSearch 19 12 (List.toArray [1, 4, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_0
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_1
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_2
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_3
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_4
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_5
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_6
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_7
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_8
  · exact skyline19_slope_branch_0_2_2_0_4_0_3_9

theorem skyline19_slope_branch_0_2_2_0_4_0_3 : saturationBranch 12 (List.toArray [1, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_0_4_0_3
