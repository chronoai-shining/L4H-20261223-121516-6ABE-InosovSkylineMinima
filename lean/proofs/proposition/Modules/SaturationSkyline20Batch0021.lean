import SaturationSplit
import Mathlib.Tactic.IntervalCases

theorem skyline20_slope_branch_0_1_0_3_1_2_0_3 : saturationBranch 12 (List.toArray [1, 3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (7 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_0 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_1 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_2 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_3 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_0 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 (10 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_1 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 (10 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_2 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 (10 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_3 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 (10 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_4 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 (10 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_5 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 (10 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_6 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 (10 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_7 : saturationBranch 9 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 (10 : Fin 20) 7 = false := by
  decide +kernel

private theorem split_0_1_0_3_1_2_0_4_0_4 : saturationSearch 20 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_0
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_1
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_2
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_3
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_4
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_5
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_6
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4_7

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_2_0_4_0_4

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_5 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_6 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_7 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_8 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_9 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 9 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_10 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 10 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0_11 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 11 = false := by
  decide +kernel

private theorem split_0_1_0_3_1_2_0_4_0 : saturationSearch 20 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_0
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_1
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_2
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_3
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_4
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_5
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_6
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_7
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_8
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_9
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_10
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0_11

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_0 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_2_0_4_0

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_1 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_2 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_3 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_4 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_5 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_6 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_7 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_8 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_9 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 9 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_10 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 10 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4_11 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 11 = false := by
  decide +kernel

private theorem split_0_1_0_3_1_2_0_4 : saturationSearch 20 12 (List.toArray [1, 3, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_0
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_1
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_2
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_3
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_4
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_5
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_6
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_7
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_8
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_9
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_10
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_4_11

theorem skyline20_slope_branch_0_1_0_3_1_2_0_4 : saturationBranch 12 (List.toArray [1, 3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_2_0_4

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_0 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_1 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_2 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_3 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_4 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_5 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_6 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_7 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_8 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_9 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 9 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0_10 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 10 = false := by
  decide +kernel

private theorem split_0_1_0_3_1_2_0_5_0 : saturationSearch 20 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_0
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_1
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_2
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_3
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_4
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_5
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_6
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_7
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_8
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_9
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0_10

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_0 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_2_0_5_0

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_0 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_1 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_2 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_3 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_4 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_5 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_6 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_7 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_8 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1_9 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 9 = false := by
  decide +kernel

private theorem split_0_1_0_3_1_2_0_5_1 : saturationSearch 20 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_0
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_1
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_2
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_3
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_4
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_5
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_6
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_7
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_8
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1_9

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_1 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_2_0_5_1

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_2 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_3 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_4 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_5 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_6 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_7 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_8 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_9 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 9 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5_10 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 10 = false := by
  decide +kernel

private theorem split_0_1_0_3_1_2_0_5 : saturationSearch 20 12 (List.toArray [1, 3, 2, 5, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_0
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_1
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_2
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_3
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_4
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_5
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_6
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_7
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_8
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_9
  · exact skyline20_slope_branch_0_1_0_3_1_2_0_5_10

theorem skyline20_slope_branch_0_1_0_3_1_2_0_5 : saturationBranch 12 (List.toArray [1, 3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (7 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_2_0_5

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_0 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_1 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_2 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_3 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_4 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_5 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_6 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_7 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_8 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_0_1_0_3_1_2_0_6_0_9 : saturationBranch 10 (List.toArray [1, 3, 2, 5, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 9 = false := by
  decide +kernel
