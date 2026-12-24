import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0090

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0_3 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0_4 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0_5 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0_6 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0_7 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0_8 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0_9 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0_10 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3_3_0 : saturationSearch 18 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_0
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_1
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_2
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_3
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_4
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_5
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_6
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_7
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_8
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_9
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0_10

theorem skyline18_slope_branch_0_2_0_2_0_3_3_0 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_3_3_0

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_0 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_1 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_2 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_3 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_4 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_5 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_6 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_7 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_8 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1_9 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3_3_1 : saturationSearch 18 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_0
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_1
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_2
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_3
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_4
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_5
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_6
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_7
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_8
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1_9

theorem skyline18_slope_branch_0_2_0_2_0_3_3_1 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_3_3_1

theorem skyline18_slope_branch_0_2_0_2_0_3_3_2 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_3 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_4 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_5 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_6 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_7 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_8 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_9 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_3_10 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3_3 : saturationSearch 18 11 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_0
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_1
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_2
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_3
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_4
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_5
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_6
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_7
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_8
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_9
  · exact skyline18_slope_branch_0_2_0_2_0_3_3_10

theorem skyline18_slope_branch_0_2_0_2_0_3_3 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_3_3

theorem skyline18_slope_branch_0_2_0_2_0_3_4 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_5 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_6 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_7 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_8 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_9 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_10 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_11 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_12 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_3_13 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 13 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3 : saturationSearch 18 12 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_0_2_0_3_0
  · exact skyline18_slope_branch_0_2_0_2_0_3_1
  · exact skyline18_slope_branch_0_2_0_2_0_3_2
  · exact skyline18_slope_branch_0_2_0_2_0_3_3
  · exact skyline18_slope_branch_0_2_0_2_0_3_4
  · exact skyline18_slope_branch_0_2_0_2_0_3_5
  · exact skyline18_slope_branch_0_2_0_2_0_3_6
  · exact skyline18_slope_branch_0_2_0_2_0_3_7
  · exact skyline18_slope_branch_0_2_0_2_0_3_8
  · exact skyline18_slope_branch_0_2_0_2_0_3_9
  · exact skyline18_slope_branch_0_2_0_2_0_3_10
  · exact skyline18_slope_branch_0_2_0_2_0_3_11
  · exact skyline18_slope_branch_0_2_0_2_0_3_12
  · exact skyline18_slope_branch_0_2_0_2_0_3_13

theorem skyline18_slope_branch_0_2_0_2_0_3 : saturationBranch 12 (List.toArray [1, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_3

theorem skyline18_slope_branch_0_2_0_2_0_4_0_0 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_1 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_0 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_1 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_2 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_3 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_4 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_5 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_6 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_7 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_8 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_9 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0_10 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_4_0_2_0 : saturationSearch 18 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_0
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_1
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_2
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_3
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_4
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_5
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_6
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_7
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_8
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_9
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0_10

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_0 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0_2_0

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_1 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_2 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_3 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_4 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_5 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_6 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_7 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_8 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_9 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2_10 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_4_0_2 : saturationSearch 18 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_0
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_1
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_2
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_3
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_4
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_5
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_6
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_7
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_8
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_9
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_2_10

theorem skyline18_slope_branch_0_2_0_2_0_4_0_2 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0_2

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_0 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_1 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_2 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_3 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_4 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_5 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_6 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_7 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_8 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3_9 : saturationBranch 9 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_4_0_3 : saturationSearch 18 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_0
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_1
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_2
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_3
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_4
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_5
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_6
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_7
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_8
  · exact skyline18_slope_branch_0_2_0_2_0_4_0_3_9

theorem skyline18_slope_branch_0_2_0_2_0_4_0_3 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0_3

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_0 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_1 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_2 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_3 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_4 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_5 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_6 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_7 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_0_2_0_4_0_4_0_8 : saturationBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 8 = false := by
  decide +kernel
