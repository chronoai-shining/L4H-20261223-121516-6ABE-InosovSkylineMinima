import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0224

theorem skyline18_slope_branch_1_0_3_0_2_0_5_0_3 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_0_4 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_0_5 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_0_6 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_0_7 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_0_8 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_0_9 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_0_5_0 : saturationSearch 18 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_0
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_1
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_2
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_3
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_4
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_5
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_6
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_7
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_8
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0_9

theorem skyline18_slope_branch_1_0_3_0_2_0_5_0 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_0_5_0

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_0 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_1 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_2 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_3 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_4 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_5 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_6 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_7 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1_8 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_0_5_1 : saturationSearch 18 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_0
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_1
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_2
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_3
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_4
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_5
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_6
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_7
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1_8

theorem skyline18_slope_branch_1_0_3_0_2_0_5_1 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_0_5_1

theorem skyline18_slope_branch_1_0_3_0_2_0_5_2 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_3 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_4 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_5 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_6 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_7 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_8 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_5_9 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_0_5 : saturationSearch 18 11 (List.toArray [2, 2, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_0
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_1
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_2
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_3
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_4
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_5
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_6
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_7
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_8
  · exact skyline18_slope_branch_1_0_3_0_2_0_5_9

theorem skyline18_slope_branch_1_0_3_0_2_0_5 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_0_5

theorem skyline18_slope_branch_1_0_3_0_2_0_6 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_7 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_8 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_9 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_10 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_11 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_12 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_13 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_0_14 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 14 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_0 : saturationSearch 18 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_0_0
  · exact skyline18_slope_branch_1_0_3_0_2_0_1
  · exact skyline18_slope_branch_1_0_3_0_2_0_2
  · exact skyline18_slope_branch_1_0_3_0_2_0_3
  · exact skyline18_slope_branch_1_0_3_0_2_0_4
  · exact skyline18_slope_branch_1_0_3_0_2_0_5
  · exact skyline18_slope_branch_1_0_3_0_2_0_6
  · exact skyline18_slope_branch_1_0_3_0_2_0_7
  · exact skyline18_slope_branch_1_0_3_0_2_0_8
  · exact skyline18_slope_branch_1_0_3_0_2_0_9
  · exact skyline18_slope_branch_1_0_3_0_2_0_10
  · exact skyline18_slope_branch_1_0_3_0_2_0_11
  · exact skyline18_slope_branch_1_0_3_0_2_0_12
  · exact skyline18_slope_branch_1_0_3_0_2_0_13
  · exact skyline18_slope_branch_1_0_3_0_2_0_14

theorem skyline18_slope_branch_1_0_3_0_2_0 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_0

theorem skyline18_slope_branch_1_0_3_0_2_1_0 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_1 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_2 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_3 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_0 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_1 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_2 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_3 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_4 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_5 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_6 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_7 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_8 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0_9 : saturationBranch 9 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_1_4_0 : saturationSearch 18 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_0
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_1
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_2
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_3
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_4
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_5
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_6
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_7
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_8
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0_9

theorem skyline18_slope_branch_1_0_3_0_2_1_4_0 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_1_4_0

theorem skyline18_slope_branch_1_0_3_0_2_1_4_1 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_2 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_3 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_4 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_5 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_6 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_7 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_8 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_4_9 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_1_4 : saturationSearch 18 11 (List.toArray [2, 2, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_0
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_1
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_2
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_3
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_4
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_5
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_6
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_7
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_8
  · exact skyline18_slope_branch_1_0_3_0_2_1_4_9

theorem skyline18_slope_branch_1_0_3_0_2_1_4 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_1_4

theorem skyline18_slope_branch_1_0_3_0_2_1_5_0 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_5_1 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_5_2 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_5_3 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_5_4 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_5_5 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_5_6 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_5_7 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_5_8 : saturationBranch 10 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_1_5 : saturationSearch 18 11 (List.toArray [2, 2, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_0
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_1
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_2
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_3
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_4
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_5
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_6
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_7
  · exact skyline18_slope_branch_1_0_3_0_2_1_5_8

theorem skyline18_slope_branch_1_0_3_0_2_1_5 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_1_5

theorem skyline18_slope_branch_1_0_3_0_2_1_6 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_7 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_8 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_9 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_10 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_11 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_12 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_1_13 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 13 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_1 : saturationSearch 18 12 (List.toArray [2, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_1_0
  · exact skyline18_slope_branch_1_0_3_0_2_1_1
  · exact skyline18_slope_branch_1_0_3_0_2_1_2
  · exact skyline18_slope_branch_1_0_3_0_2_1_3
  · exact skyline18_slope_branch_1_0_3_0_2_1_4
  · exact skyline18_slope_branch_1_0_3_0_2_1_5
  · exact skyline18_slope_branch_1_0_3_0_2_1_6
  · exact skyline18_slope_branch_1_0_3_0_2_1_7
  · exact skyline18_slope_branch_1_0_3_0_2_1_8
  · exact skyline18_slope_branch_1_0_3_0_2_1_9
  · exact skyline18_slope_branch_1_0_3_0_2_1_10
  · exact skyline18_slope_branch_1_0_3_0_2_1_11
  · exact skyline18_slope_branch_1_0_3_0_2_1_12
  · exact skyline18_slope_branch_1_0_3_0_2_1_13

theorem skyline18_slope_branch_1_0_3_0_2_1 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_1

theorem skyline18_slope_branch_1_0_3_0_2_2 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_0 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_1 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_2 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_3 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_4 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_5 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_6 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_7 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_8 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_9 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_10 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_3_11 : saturationBranch 11 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_1_0_3_0_2_3 : saturationSearch 18 12 (List.toArray [2, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_3_0_2_3_0
  · exact skyline18_slope_branch_1_0_3_0_2_3_1
  · exact skyline18_slope_branch_1_0_3_0_2_3_2
  · exact skyline18_slope_branch_1_0_3_0_2_3_3
  · exact skyline18_slope_branch_1_0_3_0_2_3_4
  · exact skyline18_slope_branch_1_0_3_0_2_3_5
  · exact skyline18_slope_branch_1_0_3_0_2_3_6
  · exact skyline18_slope_branch_1_0_3_0_2_3_7
  · exact skyline18_slope_branch_1_0_3_0_2_3_8
  · exact skyline18_slope_branch_1_0_3_0_2_3_9
  · exact skyline18_slope_branch_1_0_3_0_2_3_10
  · exact skyline18_slope_branch_1_0_3_0_2_3_11

theorem skyline18_slope_branch_1_0_3_0_2_3 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_2_3

theorem skyline18_slope_branch_1_0_3_0_2_4 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_5 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_6 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_7 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_8 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_9 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_3_0_2_10 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 10 = false := by
  decide +kernel
