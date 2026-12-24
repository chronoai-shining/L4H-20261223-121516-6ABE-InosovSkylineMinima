import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0122

theorem skyline18_slope_branch_0_2_1_2_0_4_4 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_4_5 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_4_6 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_4_7 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_4_8 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_4_9 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_4_10 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_4_11 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_2_1_2_0_4 : saturationSearch 18 12 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_1_2_0_4_0
  · exact skyline18_slope_branch_0_2_1_2_0_4_1
  · exact skyline18_slope_branch_0_2_1_2_0_4_2
  · exact skyline18_slope_branch_0_2_1_2_0_4_3
  · exact skyline18_slope_branch_0_2_1_2_0_4_4
  · exact skyline18_slope_branch_0_2_1_2_0_4_5
  · exact skyline18_slope_branch_0_2_1_2_0_4_6
  · exact skyline18_slope_branch_0_2_1_2_0_4_7
  · exact skyline18_slope_branch_0_2_1_2_0_4_8
  · exact skyline18_slope_branch_0_2_1_2_0_4_9
  · exact skyline18_slope_branch_0_2_1_2_0_4_10
  · exact skyline18_slope_branch_0_2_1_2_0_4_11

theorem skyline18_slope_branch_0_2_1_2_0_4 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_4

theorem skyline18_slope_branch_0_2_1_2_0_5_0_0 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_1 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_2 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_3 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_4 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_5 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_6 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_7 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_8 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_9 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_0_10 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_2_1_2_0_5_0 : saturationSearch 18 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_0
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_1
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_2
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_3
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_4
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_5
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_6
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_7
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_8
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_9
  · exact skyline18_slope_branch_0_2_1_2_0_5_0_10

theorem skyline18_slope_branch_0_2_1_2_0_5_0 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5_0

theorem skyline18_slope_branch_0_2_1_2_0_5_1_0 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_1 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_2 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_3 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_4 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_5 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_6 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_7 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_8 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_1_9 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_2_1_2_0_5_1 : saturationSearch 18 11 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_0
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_1
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_2
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_3
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_4
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_5
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_6
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_7
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_8
  · exact skyline18_slope_branch_0_2_1_2_0_5_1_9

theorem skyline18_slope_branch_0_2_1_2_0_5_1 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5_1

theorem skyline18_slope_branch_0_2_1_2_0_5_2 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_3 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_4 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_5 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_6 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_7 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_8 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_9 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_5_10 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_2_1_2_0_5 : saturationSearch 18 12 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_1_2_0_5_0
  · exact skyline18_slope_branch_0_2_1_2_0_5_1
  · exact skyline18_slope_branch_0_2_1_2_0_5_2
  · exact skyline18_slope_branch_0_2_1_2_0_5_3
  · exact skyline18_slope_branch_0_2_1_2_0_5_4
  · exact skyline18_slope_branch_0_2_1_2_0_5_5
  · exact skyline18_slope_branch_0_2_1_2_0_5_6
  · exact skyline18_slope_branch_0_2_1_2_0_5_7
  · exact skyline18_slope_branch_0_2_1_2_0_5_8
  · exact skyline18_slope_branch_0_2_1_2_0_5_9
  · exact skyline18_slope_branch_0_2_1_2_0_5_10

theorem skyline18_slope_branch_0_2_1_2_0_5 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5

theorem skyline18_slope_branch_0_2_1_2_0_6_0_0 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_1 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_2 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_3 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_4 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_5 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_6 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_7 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_8 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_0_9 : saturationBranch 10 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_2_1_2_0_6_0 : saturationSearch 18 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_0
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_1
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_2
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_3
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_4
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_5
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_6
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_7
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_8
  · exact skyline18_slope_branch_0_2_1_2_0_6_0_9

theorem skyline18_slope_branch_0_2_1_2_0_6_0 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_6_0

theorem skyline18_slope_branch_0_2_1_2_0_6_1 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_2 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_3 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_4 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_5 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_6 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_7 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_8 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_6_9 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_2_1_2_0_6 : saturationSearch 18 12 (List.toArray [1, 4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_1_2_0_6_0
  · exact skyline18_slope_branch_0_2_1_2_0_6_1
  · exact skyline18_slope_branch_0_2_1_2_0_6_2
  · exact skyline18_slope_branch_0_2_1_2_0_6_3
  · exact skyline18_slope_branch_0_2_1_2_0_6_4
  · exact skyline18_slope_branch_0_2_1_2_0_6_5
  · exact skyline18_slope_branch_0_2_1_2_0_6_6
  · exact skyline18_slope_branch_0_2_1_2_0_6_7
  · exact skyline18_slope_branch_0_2_1_2_0_6_8
  · exact skyline18_slope_branch_0_2_1_2_0_6_9

theorem skyline18_slope_branch_0_2_1_2_0_6 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_6

theorem skyline18_slope_branch_0_2_1_2_0_7_0 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_7_1 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_7_2 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_7_3 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_7_4 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_7_5 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_7_6 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_7_7 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_1_2_0_7_8 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_0_2_1_2_0_7 : saturationSearch 18 12 (List.toArray [1, 4, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_1_2_0_7_0
  · exact skyline18_slope_branch_0_2_1_2_0_7_1
  · exact skyline18_slope_branch_0_2_1_2_0_7_2
  · exact skyline18_slope_branch_0_2_1_2_0_7_3
  · exact skyline18_slope_branch_0_2_1_2_0_7_4
  · exact skyline18_slope_branch_0_2_1_2_0_7_5
  · exact skyline18_slope_branch_0_2_1_2_0_7_6
  · exact skyline18_slope_branch_0_2_1_2_0_7_7
  · exact skyline18_slope_branch_0_2_1_2_0_7_8

theorem skyline18_slope_branch_0_2_1_2_0_7 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 7 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_7
