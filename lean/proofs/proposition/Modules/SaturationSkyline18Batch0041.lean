import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0039
import SaturationSkyline18Batch0040

theorem skyline18_slope_branch_0_1_1_0_5_2_1_3 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_1_4 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_1_5 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_1_6 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_1_7 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_1_8 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_1_9 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_1_10 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_1_1_0_5_2_1 : saturationSearch 18 11 (List.toArray [1, 3, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_0
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_1
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_2
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_3
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_4
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_5
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_6
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_7
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_8
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_9
  · exact skyline18_slope_branch_0_1_1_0_5_2_1_10

theorem skyline18_slope_branch_0_1_1_0_5_2_1 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_2_1

theorem skyline18_slope_branch_0_1_1_0_5_2_2_0 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_1 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_2 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_3 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_4 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_5 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_6 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_7 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_8 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_2_9 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_1_1_0_5_2_2 : saturationSearch 18 11 (List.toArray [1, 3, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_0
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_1
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_2
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_3
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_4
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_5
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_6
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_7
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_8
  · exact skyline18_slope_branch_0_1_1_0_5_2_2_9

theorem skyline18_slope_branch_0_1_1_0_5_2_2 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_2_2

theorem skyline18_slope_branch_0_1_1_0_5_2_3 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_4 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_5 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_6 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_7 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_8 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_9 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_10 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_2_11 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_1_1_0_5_2 : saturationSearch 18 12 (List.toArray [1, 3, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_5_2_0
  · exact skyline18_slope_branch_0_1_1_0_5_2_1
  · exact skyline18_slope_branch_0_1_1_0_5_2_2
  · exact skyline18_slope_branch_0_1_1_0_5_2_3
  · exact skyline18_slope_branch_0_1_1_0_5_2_4
  · exact skyline18_slope_branch_0_1_1_0_5_2_5
  · exact skyline18_slope_branch_0_1_1_0_5_2_6
  · exact skyline18_slope_branch_0_1_1_0_5_2_7
  · exact skyline18_slope_branch_0_1_1_0_5_2_8
  · exact skyline18_slope_branch_0_1_1_0_5_2_9
  · exact skyline18_slope_branch_0_1_1_0_5_2_10
  · exact skyline18_slope_branch_0_1_1_0_5_2_11

theorem skyline18_slope_branch_0_1_1_0_5_2 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_2

theorem skyline18_slope_branch_0_1_1_0_5_3_0_0 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_1 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_2 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_3 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_4 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_5 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_6 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_7 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_8 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_9 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_0_10 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_1_1_0_5_3_0 : saturationSearch 18 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_0
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_1
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_2
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_3
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_4
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_5
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_6
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_7
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_8
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_9
  · exact skyline18_slope_branch_0_1_1_0_5_3_0_10

theorem skyline18_slope_branch_0_1_1_0_5_3_0 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_3_0

theorem skyline18_slope_branch_0_1_1_0_5_3_1 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_2 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_3 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_4 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_5 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_6 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_7 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_8 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_9 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_3_10 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_1_1_0_5_3 : saturationSearch 18 12 (List.toArray [1, 3, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_5_3_0
  · exact skyline18_slope_branch_0_1_1_0_5_3_1
  · exact skyline18_slope_branch_0_1_1_0_5_3_2
  · exact skyline18_slope_branch_0_1_1_0_5_3_3
  · exact skyline18_slope_branch_0_1_1_0_5_3_4
  · exact skyline18_slope_branch_0_1_1_0_5_3_5
  · exact skyline18_slope_branch_0_1_1_0_5_3_6
  · exact skyline18_slope_branch_0_1_1_0_5_3_7
  · exact skyline18_slope_branch_0_1_1_0_5_3_8
  · exact skyline18_slope_branch_0_1_1_0_5_3_9
  · exact skyline18_slope_branch_0_1_1_0_5_3_10

theorem skyline18_slope_branch_0_1_1_0_5_3 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_3

theorem skyline18_slope_branch_0_1_1_0_5_4 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_5 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_6 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_7 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_8 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_9 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_10 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_11 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_12 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_5_13 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 13 = false := by
  decide +kernel

private theorem split_0_1_1_0_5 : saturationSearch 18 13 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_5_0
  · exact skyline18_slope_branch_0_1_1_0_5_1
  · exact skyline18_slope_branch_0_1_1_0_5_2
  · exact skyline18_slope_branch_0_1_1_0_5_3
  · exact skyline18_slope_branch_0_1_1_0_5_4
  · exact skyline18_slope_branch_0_1_1_0_5_5
  · exact skyline18_slope_branch_0_1_1_0_5_6
  · exact skyline18_slope_branch_0_1_1_0_5_7
  · exact skyline18_slope_branch_0_1_1_0_5_8
  · exact skyline18_slope_branch_0_1_1_0_5_9
  · exact skyline18_slope_branch_0_1_1_0_5_10
  · exact skyline18_slope_branch_0_1_1_0_5_11
  · exact skyline18_slope_branch_0_1_1_0_5_12
  · exact skyline18_slope_branch_0_1_1_0_5_13

theorem skyline18_slope_branch_0_1_1_0_5 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5

theorem skyline18_slope_branch_0_1_1_0_6_0_0 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_6_0_1 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_6_0_2_0 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_6_0_2_1 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 18) 1 = false := by
  decide +kernel
