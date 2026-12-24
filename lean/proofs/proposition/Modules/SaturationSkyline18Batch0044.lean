import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0043

theorem skyline18_slope_branch_0_1_1_2_2_1_3_3 : saturationBranch 10 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_3_4 : saturationBranch 10 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_3_5 : saturationBranch 10 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_3_6 : saturationBranch 10 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_3_7 : saturationBranch 10 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_3_8 : saturationBranch 10 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_3_9 : saturationBranch 10 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_3_10 : saturationBranch 10 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_1_1_2_2_1_3 : saturationSearch 18 11 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_0
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_1
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_2
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_3
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_4
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_5
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_6
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_7
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_8
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_9
  · exact skyline18_slope_branch_0_1_1_2_2_1_3_10

theorem skyline18_slope_branch_0_1_1_2_2_1_3 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_1_3

theorem skyline18_slope_branch_0_1_1_2_2_1_4 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_5 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_6 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_7 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_8 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_9 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_10 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_11 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_12 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_1_13 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 13 = false := by
  decide +kernel

private theorem split_0_1_1_2_2_1 : saturationSearch 18 12 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_2_2_1_0
  · exact skyline18_slope_branch_0_1_1_2_2_1_1
  · exact skyline18_slope_branch_0_1_1_2_2_1_2
  · exact skyline18_slope_branch_0_1_1_2_2_1_3
  · exact skyline18_slope_branch_0_1_1_2_2_1_4
  · exact skyline18_slope_branch_0_1_1_2_2_1_5
  · exact skyline18_slope_branch_0_1_1_2_2_1_6
  · exact skyline18_slope_branch_0_1_1_2_2_1_7
  · exact skyline18_slope_branch_0_1_1_2_2_1_8
  · exact skyline18_slope_branch_0_1_1_2_2_1_9
  · exact skyline18_slope_branch_0_1_1_2_2_1_10
  · exact skyline18_slope_branch_0_1_1_2_2_1_11
  · exact skyline18_slope_branch_0_1_1_2_2_1_12
  · exact skyline18_slope_branch_0_1_1_2_2_1_13

theorem skyline18_slope_branch_0_1_1_2_2_1 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_1

theorem skyline18_slope_branch_0_1_1_2_2_2 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_3 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_4 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_5 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_6 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_7 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_8 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_9 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_10 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_11 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_12 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_13 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_2_14 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 14 = false := by
  decide +kernel

private theorem split_0_1_1_2_2 : saturationSearch 18 13 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_2_2_0
  · exact skyline18_slope_branch_0_1_1_2_2_1
  · exact skyline18_slope_branch_0_1_1_2_2_2
  · exact skyline18_slope_branch_0_1_1_2_2_3
  · exact skyline18_slope_branch_0_1_1_2_2_4
  · exact skyline18_slope_branch_0_1_1_2_2_5
  · exact skyline18_slope_branch_0_1_1_2_2_6
  · exact skyline18_slope_branch_0_1_1_2_2_7
  · exact skyline18_slope_branch_0_1_1_2_2_8
  · exact skyline18_slope_branch_0_1_1_2_2_9
  · exact skyline18_slope_branch_0_1_1_2_2_10
  · exact skyline18_slope_branch_0_1_1_2_2_11
  · exact skyline18_slope_branch_0_1_1_2_2_12
  · exact skyline18_slope_branch_0_1_1_2_2_13
  · exact skyline18_slope_branch_0_1_1_2_2_14

theorem skyline18_slope_branch_0_1_1_2_2 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2

theorem skyline18_slope_branch_0_1_1_2_3 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_4 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_5 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_6 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_7 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_8 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_9 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_10 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_11 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_12 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_13 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_14 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 14 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_15 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 15 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_2_16 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 16 = false := by
  decide +kernel

private theorem split_0_1_1_2 : saturationSearch 18 14 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_2_0
  · exact skyline18_slope_branch_0_1_1_2_1
  · exact skyline18_slope_branch_0_1_1_2_2
  · exact skyline18_slope_branch_0_1_1_2_3
  · exact skyline18_slope_branch_0_1_1_2_4
  · exact skyline18_slope_branch_0_1_1_2_5
  · exact skyline18_slope_branch_0_1_1_2_6
  · exact skyline18_slope_branch_0_1_1_2_7
  · exact skyline18_slope_branch_0_1_1_2_8
  · exact skyline18_slope_branch_0_1_1_2_9
  · exact skyline18_slope_branch_0_1_1_2_10
  · exact skyline18_slope_branch_0_1_1_2_11
  · exact skyline18_slope_branch_0_1_1_2_12
  · exact skyline18_slope_branch_0_1_1_2_13
  · exact skyline18_slope_branch_0_1_1_2_14
  · exact skyline18_slope_branch_0_1_1_2_15
  · exact skyline18_slope_branch_0_1_1_2_16

theorem skyline18_slope_branch_0_1_1_2 : saturationBranch 14 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2

theorem skyline18_slope_branch_0_1_1_3_0_0 : saturationBranch 12 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_1 : saturationBranch 12 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_0 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_1 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_2 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_3 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_0 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_1 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_2 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_3 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_4 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_5 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_6 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_7 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_8 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0_9 : saturationBranch 8 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_1_1_3_0_2_0_4_0 : saturationSearch 18 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_0
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_1
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_2
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_3
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_4
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_5
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_6
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_7
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_8
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0_9

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_0 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3_0_2_0_4_0

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_1 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_2 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_3 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_4 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_5 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_6 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_7 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_8 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4_9 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_1_1_3_0_2_0_4 : saturationSearch 18 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_0
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_1
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_2
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_3
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_4
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_5
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_6
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_7
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_8
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4_9

theorem skyline18_slope_branch_0_1_1_3_0_2_0_4 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3_0_2_0_4

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_0 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_1 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_2 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_3 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_4 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_5 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_6 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_7 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5_8 : saturationBranch 9 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_0_1_1_3_0_2_0_5 : saturationSearch 18 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_0
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_1
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_2
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_3
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_4
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_5
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_6
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_7
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5_8

theorem skyline18_slope_branch_0_1_1_3_0_2_0_5 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3_0_2_0_5

theorem skyline18_slope_branch_0_1_1_3_0_2_0_6 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_7 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_8 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_9 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_10 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_11 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_12 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_0_13 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 18) 13 = false := by
  decide +kernel

private theorem split_0_1_1_3_0_2_0 : saturationSearch 18 11 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_0
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_1
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_2
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_3
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_4
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_5
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_6
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_7
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_8
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_9
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_10
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_11
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_12
  · exact skyline18_slope_branch_0_1_1_3_0_2_0_13

theorem skyline18_slope_branch_0_1_1_3_0_2_0 : saturationBranch 11 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3_0_2_0

theorem skyline18_slope_branch_0_1_1_3_0_2_1_0 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_1 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_2 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_3 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_4 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_5 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_6 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_7 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_8 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_9 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_10 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_11 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_1_12 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 12 = false := by
  decide +kernel

private theorem split_0_1_1_3_0_2_1 : saturationSearch 18 11 (List.toArray [1, 3, 3, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_0
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_1
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_2
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_3
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_4
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_5
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_6
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_7
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_8
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_9
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_10
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_11
  · exact skyline18_slope_branch_0_1_1_3_0_2_1_12

theorem skyline18_slope_branch_0_1_1_3_0_2_1 : saturationBranch 11 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_3_0_2_1

theorem skyline18_slope_branch_0_1_1_3_0_2_2 : saturationBranch 11 (List.toArray [1, 3, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_3_0 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_3_0_2_3_1 : saturationBranch 10 (List.toArray [1, 3, 3, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 1 = false := by
  decide +kernel
