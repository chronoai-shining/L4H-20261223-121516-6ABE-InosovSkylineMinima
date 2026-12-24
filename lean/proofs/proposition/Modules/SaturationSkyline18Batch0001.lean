import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0000

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_3_1 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 7 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_3_2 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 7 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_3_3 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 7 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_3_4 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 7 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_3_5 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 7 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_3_6 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 7 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_3_7 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 7 (9 : Fin 18) 7 = false := by
  decide +kernel

private theorem split_0_1_0_2_2_1_1_3_3 : saturationSearch 18 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3_0
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3_1
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3_2
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3_3
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3_4
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3_5
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3_6
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3_7

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_3 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2_2_1_1_3_3

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_4 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_5 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_6 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_7 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_8 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_9 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3_10 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_1_0_2_2_1_1_3 : saturationSearch 18 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_0
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_1
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_2
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_3
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_4
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_5
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_6
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_7
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_8
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_9
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3_10

theorem skyline18_slope_branch_0_1_0_2_2_1_1_3 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2_2_1_1_3

theorem skyline18_slope_branch_0_1_0_2_2_1_1_4 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_5 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_6 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_7 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_8 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_9 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_10 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_11 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_12 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_1_13 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 13 = false := by
  decide +kernel

private theorem split_0_1_0_2_2_1_1 : saturationSearch 18 11 (List.toArray [1, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_0
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_1
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_2
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_3
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_4
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_5
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_6
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_7
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_8
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_9
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_10
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_11
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_12
  · exact skyline18_slope_branch_0_1_0_2_2_1_1_13

theorem skyline18_slope_branch_0_1_0_2_2_1_1 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2_2_1_1

theorem skyline18_slope_branch_0_1_0_2_2_1_2 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_0 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_1 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_2 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_0 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_1 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_2 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_3 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_4 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_5 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_6 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_7 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3_8 : saturationBranch 8 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_0_1_0_2_2_1_3_0_3 : saturationSearch 18 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_0
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_1
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_2
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_3
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_4
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_5
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_6
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_7
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3_8

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_3 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2_2_1_3_0_3

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_4 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_5 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_6 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_7 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_8 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_9 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_10 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0_11 : saturationBranch 9 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_1_0_2_2_1_3_0 : saturationSearch 18 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_0
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_1
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_2
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_3
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_4
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_5
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_6
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_7
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_8
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_9
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_10
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0_11

theorem skyline18_slope_branch_0_1_0_2_2_1_3_0 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2_2_1_3_0

theorem skyline18_slope_branch_0_1_0_2_2_1_3_1 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_2 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_3 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_4 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_5 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_6 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_7 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_8 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_9 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_10 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_3_11 : saturationBranch 10 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_1_0_2_2_1_3 : saturationSearch 18 11 (List.toArray [1, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_0
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_1
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_2
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_3
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_4
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_5
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_6
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_7
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_8
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_9
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_10
  · exact skyline18_slope_branch_0_1_0_2_2_1_3_11

theorem skyline18_slope_branch_0_1_0_2_2_1_3 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2_2_1_3

theorem skyline18_slope_branch_0_1_0_2_2_1_4 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_5 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_6 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_7 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_8 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_9 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_10 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_11 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_12 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_13 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_1_14 : saturationBranch 11 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 14 = false := by
  decide +kernel

private theorem split_0_1_0_2_2_1 : saturationSearch 18 12 (List.toArray [1, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_2_1_0
  · exact skyline18_slope_branch_0_1_0_2_2_1_1
  · exact skyline18_slope_branch_0_1_0_2_2_1_2
  · exact skyline18_slope_branch_0_1_0_2_2_1_3
  · exact skyline18_slope_branch_0_1_0_2_2_1_4
  · exact skyline18_slope_branch_0_1_0_2_2_1_5
  · exact skyline18_slope_branch_0_1_0_2_2_1_6
  · exact skyline18_slope_branch_0_1_0_2_2_1_7
  · exact skyline18_slope_branch_0_1_0_2_2_1_8
  · exact skyline18_slope_branch_0_1_0_2_2_1_9
  · exact skyline18_slope_branch_0_1_0_2_2_1_10
  · exact skyline18_slope_branch_0_1_0_2_2_1_11
  · exact skyline18_slope_branch_0_1_0_2_2_1_12
  · exact skyline18_slope_branch_0_1_0_2_2_1_13
  · exact skyline18_slope_branch_0_1_0_2_2_1_14

theorem skyline18_slope_branch_0_1_0_2_2_1 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2_2_1

theorem skyline18_slope_branch_0_1_0_2_2_2 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_3 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_4 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_5 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_6 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_7 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_8 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_9 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_10 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_11 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_12 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_13 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_14 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 14 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_2_15 : saturationBranch 12 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 15 = false := by
  decide +kernel

private theorem split_0_1_0_2_2 : saturationSearch 18 13 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_2_0
  · exact skyline18_slope_branch_0_1_0_2_2_1
  · exact skyline18_slope_branch_0_1_0_2_2_2
  · exact skyline18_slope_branch_0_1_0_2_2_3
  · exact skyline18_slope_branch_0_1_0_2_2_4
  · exact skyline18_slope_branch_0_1_0_2_2_5
  · exact skyline18_slope_branch_0_1_0_2_2_6
  · exact skyline18_slope_branch_0_1_0_2_2_7
  · exact skyline18_slope_branch_0_1_0_2_2_8
  · exact skyline18_slope_branch_0_1_0_2_2_9
  · exact skyline18_slope_branch_0_1_0_2_2_10
  · exact skyline18_slope_branch_0_1_0_2_2_11
  · exact skyline18_slope_branch_0_1_0_2_2_12
  · exact skyline18_slope_branch_0_1_0_2_2_13
  · exact skyline18_slope_branch_0_1_0_2_2_14
  · exact skyline18_slope_branch_0_1_0_2_2_15

theorem skyline18_slope_branch_0_1_0_2_2 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2_2

theorem skyline18_slope_branch_0_1_0_2_3 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_4 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_5 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_6 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_7 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_8 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_9 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_10 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_11 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_12 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_13 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_14 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 14 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_15 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 15 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_16 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 16 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_2_17 : saturationBranch 13 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 17 = false := by
  decide +kernel

private theorem split_0_1_0_2 : saturationSearch 18 14 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_2_0
  · exact skyline18_slope_branch_0_1_0_2_1
  · exact skyline18_slope_branch_0_1_0_2_2
  · exact skyline18_slope_branch_0_1_0_2_3
  · exact skyline18_slope_branch_0_1_0_2_4
  · exact skyline18_slope_branch_0_1_0_2_5
  · exact skyline18_slope_branch_0_1_0_2_6
  · exact skyline18_slope_branch_0_1_0_2_7
  · exact skyline18_slope_branch_0_1_0_2_8
  · exact skyline18_slope_branch_0_1_0_2_9
  · exact skyline18_slope_branch_0_1_0_2_10
  · exact skyline18_slope_branch_0_1_0_2_11
  · exact skyline18_slope_branch_0_1_0_2_12
  · exact skyline18_slope_branch_0_1_0_2_13
  · exact skyline18_slope_branch_0_1_0_2_14
  · exact skyline18_slope_branch_0_1_0_2_15
  · exact skyline18_slope_branch_0_1_0_2_16
  · exact skyline18_slope_branch_0_1_0_2_17

theorem skyline18_slope_branch_0_1_0_2 : saturationBranch 14 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_2

theorem skyline18_slope_branch_0_1_0_3_0_0 : saturationBranch 12 (List.toArray [1, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_1 : saturationBranch 12 (List.toArray [1, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_0 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_1 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_2 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_3 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_0 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_1 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_0 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_1 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_2 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_3 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_4 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_5 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_6 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_7 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_8 : saturationBranch 7 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 (10 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_0_1_0_3_0_2_0_4_0_2 : saturationSearch 18 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_0
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_1
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_2
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_3
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_4
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_5
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_6
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_7
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2_8

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_0_2_0_4_0_2

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_3 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_4 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_5 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_6 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_7 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_8 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_9 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0_10 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_1_0_3_0_2_0_4_0 : saturationSearch 18 9 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_0
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_1
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_2
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_3
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_4
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_5
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_6
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_7
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_8
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_9
  · exact skyline18_slope_branch_0_1_0_3_0_2_0_4_0_10

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_0 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_0_2_0_4_0

theorem skyline18_slope_branch_0_1_0_3_0_2_0_4_1_0 : saturationBranch 8 (List.toArray [1, 3, 2, 5, 2, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 0 = false := by
  decide +kernel
