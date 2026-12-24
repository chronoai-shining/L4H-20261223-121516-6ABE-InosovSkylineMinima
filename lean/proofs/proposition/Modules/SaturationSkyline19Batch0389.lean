import SaturationSplit
import Mathlib.Tactic.IntervalCases

theorem skyline19_slope_branch_2_1_0_2 : saturationBranch 15 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 2 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_0 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 0 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_1 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 1 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_2 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 2 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_0 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 0 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_1 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 1 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_2 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 2 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_3 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 3 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_4 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 4 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_5 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 5 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_6 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 6 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_7 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 7 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_8 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 8 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_9 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 9 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_10 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 10 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_3_11 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 11 = false := by
  decide +kernel

private theorem split_2_1_0_3_0_3 : saturationSearch 19 13 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_3_0_3_0
  · exact skyline19_slope_branch_2_1_0_3_0_3_1
  · exact skyline19_slope_branch_2_1_0_3_0_3_2
  · exact skyline19_slope_branch_2_1_0_3_0_3_3
  · exact skyline19_slope_branch_2_1_0_3_0_3_4
  · exact skyline19_slope_branch_2_1_0_3_0_3_5
  · exact skyline19_slope_branch_2_1_0_3_0_3_6
  · exact skyline19_slope_branch_2_1_0_3_0_3_7
  · exact skyline19_slope_branch_2_1_0_3_0_3_8
  · exact skyline19_slope_branch_2_1_0_3_0_3_9
  · exact skyline19_slope_branch_2_1_0_3_0_3_10
  · exact skyline19_slope_branch_2_1_0_3_0_3_11

theorem skyline19_slope_branch_2_1_0_3_0_3 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_0_3_0_3

theorem skyline19_slope_branch_2_1_0_3_0_4_0_0 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 0 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_1 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 1 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_0 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 0 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_1 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 1 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_2 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 2 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_3 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 3 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_4 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 4 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_5 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 5 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_6 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 6 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_7 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 7 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2_8 : saturationBranch 10 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 8 = false := by
  decide +kernel

private theorem split_2_1_0_3_0_4_0_2 : saturationSearch 19 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_0
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_1
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_2
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_3
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_4
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_5
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_6
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_7
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2_8

theorem skyline19_slope_branch_2_1_0_3_0_4_0_2 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_0_3_0_4_0_2

theorem skyline19_slope_branch_2_1_0_3_0_4_0_3 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 3 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_4 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 4 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_5 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 5 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_6 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 6 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_7 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 7 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_8 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 8 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_9 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 9 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_0_10 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 10 = false := by
  decide +kernel

private theorem split_2_1_0_3_0_4_0 : saturationSearch 19 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_0
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_1
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_2
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_3
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_4
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_5
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_6
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_7
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_8
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_9
  · exact skyline19_slope_branch_2_1_0_3_0_4_0_10

theorem skyline19_slope_branch_2_1_0_3_0_4_0 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_0_3_0_4_0

theorem skyline19_slope_branch_2_1_0_3_0_4_1_0 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 0 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_1 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 1 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_2 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 2 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_3 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 3 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_4 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 4 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_5 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 5 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_6 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 6 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_7 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 7 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_8 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 8 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_1_9 : saturationBranch 11 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 9 = false := by
  decide +kernel

private theorem split_2_1_0_3_0_4_1 : saturationSearch 19 12 (List.toArray [3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_0
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_1
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_2
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_3
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_4
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_5
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_6
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_7
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_8
  · exact skyline19_slope_branch_2_1_0_3_0_4_1_9

theorem skyline19_slope_branch_2_1_0_3_0_4_1 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_0_3_0_4_1

theorem skyline19_slope_branch_2_1_0_3_0_4_2 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 2 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_3 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 3 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_4 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 4 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_5 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 5 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_6 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 6 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_7 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 7 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_8 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 8 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_9 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 9 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_4_10 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 10 = false := by
  decide +kernel

private theorem split_2_1_0_3_0_4 : saturationSearch 19 13 (List.toArray [3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_3_0_4_0
  · exact skyline19_slope_branch_2_1_0_3_0_4_1
  · exact skyline19_slope_branch_2_1_0_3_0_4_2
  · exact skyline19_slope_branch_2_1_0_3_0_4_3
  · exact skyline19_slope_branch_2_1_0_3_0_4_4
  · exact skyline19_slope_branch_2_1_0_3_0_4_5
  · exact skyline19_slope_branch_2_1_0_3_0_4_6
  · exact skyline19_slope_branch_2_1_0_3_0_4_7
  · exact skyline19_slope_branch_2_1_0_3_0_4_8
  · exact skyline19_slope_branch_2_1_0_3_0_4_9
  · exact skyline19_slope_branch_2_1_0_3_0_4_10

theorem skyline19_slope_branch_2_1_0_3_0_4 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_2_1_0_3_0_4

theorem skyline19_slope_branch_2_1_0_3_0_5 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 5 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_6 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 6 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_7 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 7 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_8 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 8 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_9 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 9 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_10 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 10 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_11 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 11 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_12 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 12 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_13 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 13 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_0_14 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 14 = false := by
  decide +kernel

private theorem split_2_1_0_3_0 : saturationSearch 19 14 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_3_0_0
  · exact skyline19_slope_branch_2_1_0_3_0_1
  · exact skyline19_slope_branch_2_1_0_3_0_2
  · exact skyline19_slope_branch_2_1_0_3_0_3
  · exact skyline19_slope_branch_2_1_0_3_0_4
  · exact skyline19_slope_branch_2_1_0_3_0_5
  · exact skyline19_slope_branch_2_1_0_3_0_6
  · exact skyline19_slope_branch_2_1_0_3_0_7
  · exact skyline19_slope_branch_2_1_0_3_0_8
  · exact skyline19_slope_branch_2_1_0_3_0_9
  · exact skyline19_slope_branch_2_1_0_3_0_10
  · exact skyline19_slope_branch_2_1_0_3_0_11
  · exact skyline19_slope_branch_2_1_0_3_0_12
  · exact skyline19_slope_branch_2_1_0_3_0_13
  · exact skyline19_slope_branch_2_1_0_3_0_14

theorem skyline19_slope_branch_2_1_0_3_0 : saturationBranch 14 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_0_3_0

theorem skyline19_slope_branch_2_1_0_3_1_0 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 0 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_1 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 1 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_2 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 2 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_0 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 0 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_1 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 1 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_2 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 2 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_3 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 3 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_4 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 4 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_5 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 5 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_6 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 6 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_7 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 7 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_8 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 8 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_9 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 9 = false := by
  decide +kernel

theorem skyline19_slope_branch_2_1_0_3_1_3_10 : saturationBranch 12 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 10 = false := by
  decide +kernel

private theorem split_2_1_0_3_1_3 : saturationSearch 19 13 (List.toArray [3, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_3_1_3_0
  · exact skyline19_slope_branch_2_1_0_3_1_3_1
  · exact skyline19_slope_branch_2_1_0_3_1_3_2
  · exact skyline19_slope_branch_2_1_0_3_1_3_3
  · exact skyline19_slope_branch_2_1_0_3_1_3_4
  · exact skyline19_slope_branch_2_1_0_3_1_3_5
  · exact skyline19_slope_branch_2_1_0_3_1_3_6
  · exact skyline19_slope_branch_2_1_0_3_1_3_7
  · exact skyline19_slope_branch_2_1_0_3_1_3_8
  · exact skyline19_slope_branch_2_1_0_3_1_3_9
  · exact skyline19_slope_branch_2_1_0_3_1_3_10

theorem skyline19_slope_branch_2_1_0_3_1_3 : saturationBranch 13 (List.toArray [3, 3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_0_3_1_3
