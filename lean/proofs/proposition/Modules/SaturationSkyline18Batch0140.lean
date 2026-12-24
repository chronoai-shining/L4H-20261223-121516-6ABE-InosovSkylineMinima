import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0139

theorem skyline18_slope_branch_0_2_2_1_1_3_3_2 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_3_3 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_3_4 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_3_5 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_3_6 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_3_7 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_3_8 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_0_2_2_1_1_3_3 : saturationSearch 18 11 (List.toArray [1, 4, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_0
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_1
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_2
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_3
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_4
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_5
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_6
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_7
  · exact skyline18_slope_branch_0_2_2_1_1_3_3_8

theorem skyline18_slope_branch_0_2_2_1_1_3_3 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_3_3

theorem skyline18_slope_branch_0_2_2_1_1_3_4 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_5 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_6 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_7 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_8 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_9 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_10 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_3_11 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_2_2_1_1_3 : saturationSearch 18 12 (List.toArray [1, 4, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_1_3_0
  · exact skyline18_slope_branch_0_2_2_1_1_3_1
  · exact skyline18_slope_branch_0_2_2_1_1_3_2
  · exact skyline18_slope_branch_0_2_2_1_1_3_3
  · exact skyline18_slope_branch_0_2_2_1_1_3_4
  · exact skyline18_slope_branch_0_2_2_1_1_3_5
  · exact skyline18_slope_branch_0_2_2_1_1_3_6
  · exact skyline18_slope_branch_0_2_2_1_1_3_7
  · exact skyline18_slope_branch_0_2_2_1_1_3_8
  · exact skyline18_slope_branch_0_2_2_1_1_3_9
  · exact skyline18_slope_branch_0_2_2_1_1_3_10
  · exact skyline18_slope_branch_0_2_2_1_1_3_11

theorem skyline18_slope_branch_0_2_2_1_1_3 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_3

theorem skyline18_slope_branch_0_2_2_1_1_4_0 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_1 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_2 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_3 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_4 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_5 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_6 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_7 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_8 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_9 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_4_10 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_2_2_1_1_4 : saturationSearch 18 12 (List.toArray [1, 4, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_1_4_0
  · exact skyline18_slope_branch_0_2_2_1_1_4_1
  · exact skyline18_slope_branch_0_2_2_1_1_4_2
  · exact skyline18_slope_branch_0_2_2_1_1_4_3
  · exact skyline18_slope_branch_0_2_2_1_1_4_4
  · exact skyline18_slope_branch_0_2_2_1_1_4_5
  · exact skyline18_slope_branch_0_2_2_1_1_4_6
  · exact skyline18_slope_branch_0_2_2_1_1_4_7
  · exact skyline18_slope_branch_0_2_2_1_1_4_8
  · exact skyline18_slope_branch_0_2_2_1_1_4_9
  · exact skyline18_slope_branch_0_2_2_1_1_4_10

theorem skyline18_slope_branch_0_2_2_1_1_4 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_4

theorem skyline18_slope_branch_0_2_2_1_1_5_0 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_1 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_2 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_3 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_4 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_5 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_6 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_7 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_8 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_5_9 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_2_2_1_1_5 : saturationSearch 18 12 (List.toArray [1, 4, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_1_5_0
  · exact skyline18_slope_branch_0_2_2_1_1_5_1
  · exact skyline18_slope_branch_0_2_2_1_1_5_2
  · exact skyline18_slope_branch_0_2_2_1_1_5_3
  · exact skyline18_slope_branch_0_2_2_1_1_5_4
  · exact skyline18_slope_branch_0_2_2_1_1_5_5
  · exact skyline18_slope_branch_0_2_2_1_1_5_6
  · exact skyline18_slope_branch_0_2_2_1_1_5_7
  · exact skyline18_slope_branch_0_2_2_1_1_5_8
  · exact skyline18_slope_branch_0_2_2_1_1_5_9

theorem skyline18_slope_branch_0_2_2_1_1_5 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_5

theorem skyline18_slope_branch_0_2_2_1_1_6_0 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_6_1 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_6_2 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_6_3 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_6_4 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_6_5 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_6_6 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_6_7 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_6_8 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_0_2_2_1_1_6 : saturationSearch 18 12 (List.toArray [1, 4, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_1_6_0
  · exact skyline18_slope_branch_0_2_2_1_1_6_1
  · exact skyline18_slope_branch_0_2_2_1_1_6_2
  · exact skyline18_slope_branch_0_2_2_1_1_6_3
  · exact skyline18_slope_branch_0_2_2_1_1_6_4
  · exact skyline18_slope_branch_0_2_2_1_1_6_5
  · exact skyline18_slope_branch_0_2_2_1_1_6_6
  · exact skyline18_slope_branch_0_2_2_1_1_6_7
  · exact skyline18_slope_branch_0_2_2_1_1_6_8

theorem skyline18_slope_branch_0_2_2_1_1_6 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1_6

theorem skyline18_slope_branch_0_2_2_1_1_7 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_8 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_9 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_10 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_11 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_12 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_13 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_1_14 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 14 = false := by
  decide +kernel

private theorem split_0_2_2_1_1 : saturationSearch 18 13 (List.toArray [1, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_1_0
  · exact skyline18_slope_branch_0_2_2_1_1_1
  · exact skyline18_slope_branch_0_2_2_1_1_2
  · exact skyline18_slope_branch_0_2_2_1_1_3
  · exact skyline18_slope_branch_0_2_2_1_1_4
  · exact skyline18_slope_branch_0_2_2_1_1_5
  · exact skyline18_slope_branch_0_2_2_1_1_6
  · exact skyline18_slope_branch_0_2_2_1_1_7
  · exact skyline18_slope_branch_0_2_2_1_1_8
  · exact skyline18_slope_branch_0_2_2_1_1_9
  · exact skyline18_slope_branch_0_2_2_1_1_10
  · exact skyline18_slope_branch_0_2_2_1_1_11
  · exact skyline18_slope_branch_0_2_2_1_1_12
  · exact skyline18_slope_branch_0_2_2_1_1_13
  · exact skyline18_slope_branch_0_2_2_1_1_14

theorem skyline18_slope_branch_0_2_2_1_1 : saturationBranch 13 (List.toArray [1, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_1

theorem skyline18_slope_branch_0_2_2_1_2_0 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_1 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_2 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_0 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_1 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_2 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_3_0 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_3_1 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_3_2 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_3_3 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_3_4 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_3_5 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_3_6 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_3_7 : saturationBranch 10 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 (7 : Fin 18) 7 = false := by
  decide +kernel

private theorem split_0_2_2_1_2_3_3 : saturationSearch 18 11 (List.toArray [1, 4, 4, 3, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_2_3_3_0
  · exact skyline18_slope_branch_0_2_2_1_2_3_3_1
  · exact skyline18_slope_branch_0_2_2_1_2_3_3_2
  · exact skyline18_slope_branch_0_2_2_1_2_3_3_3
  · exact skyline18_slope_branch_0_2_2_1_2_3_3_4
  · exact skyline18_slope_branch_0_2_2_1_2_3_3_5
  · exact skyline18_slope_branch_0_2_2_1_2_3_3_6
  · exact skyline18_slope_branch_0_2_2_1_2_3_3_7

theorem skyline18_slope_branch_0_2_2_1_2_3_3 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_3_3

theorem skyline18_slope_branch_0_2_2_1_2_3_4 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_5 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_6 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_7 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_8 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_9 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_3_10 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_2_2_1_2_3 : saturationSearch 18 12 (List.toArray [1, 4, 4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_2_3_0
  · exact skyline18_slope_branch_0_2_2_1_2_3_1
  · exact skyline18_slope_branch_0_2_2_1_2_3_2
  · exact skyline18_slope_branch_0_2_2_1_2_3_3
  · exact skyline18_slope_branch_0_2_2_1_2_3_4
  · exact skyline18_slope_branch_0_2_2_1_2_3_5
  · exact skyline18_slope_branch_0_2_2_1_2_3_6
  · exact skyline18_slope_branch_0_2_2_1_2_3_7
  · exact skyline18_slope_branch_0_2_2_1_2_3_8
  · exact skyline18_slope_branch_0_2_2_1_2_3_9
  · exact skyline18_slope_branch_0_2_2_1_2_3_10

theorem skyline18_slope_branch_0_2_2_1_2_3 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_3

theorem skyline18_slope_branch_0_2_2_1_2_4_0 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_1 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_2 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_3 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_4 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_5 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_6 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_7 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_8 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_2_2_1_2_4_9 : saturationBranch 11 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_2_2_1_2_4 : saturationSearch 18 12 (List.toArray [1, 4, 4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_2_2_1_2_4_0
  · exact skyline18_slope_branch_0_2_2_1_2_4_1
  · exact skyline18_slope_branch_0_2_2_1_2_4_2
  · exact skyline18_slope_branch_0_2_2_1_2_4_3
  · exact skyline18_slope_branch_0_2_2_1_2_4_4
  · exact skyline18_slope_branch_0_2_2_1_2_4_5
  · exact skyline18_slope_branch_0_2_2_1_2_4_6
  · exact skyline18_slope_branch_0_2_2_1_2_4_7
  · exact skyline18_slope_branch_0_2_2_1_2_4_8
  · exact skyline18_slope_branch_0_2_2_1_2_4_9

theorem skyline18_slope_branch_0_2_2_1_2_4 : saturationBranch 12 (List.toArray [1, 4, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_2_1_2_4
