import SaturationSplit
import Mathlib.Tactic.IntervalCases

theorem skyline20_slope_branch_1_4_1_1_2 : saturationBranch 15 (List.toArray [2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_0 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_1 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_2 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_3 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_0 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_1 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_2 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_3 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_4 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_5 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_6 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_7 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_4_8 : saturationBranch 12 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (7 : Fin 20) 8 = false := by
  decide +kernel

private theorem split_1_4_1_1_3_0_4 : saturationSearch 20 13 (List.toArray [2, 6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_0
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_1
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_2
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_3
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_4
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_5
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_6
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_7
  · exact skyline20_slope_branch_1_4_1_1_3_0_4_8

theorem skyline20_slope_branch_1_4_1_1_3_0_4 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_4_1_1_3_0_4

theorem skyline20_slope_branch_1_4_1_1_3_0_5 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_6 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_7 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_8 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_9 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 9 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_10 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 10 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_11 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 11 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_0_12 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 12 = false := by
  decide +kernel

private theorem split_1_4_1_1_3_0 : saturationSearch 20 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_1_1_3_0_0
  · exact skyline20_slope_branch_1_4_1_1_3_0_1
  · exact skyline20_slope_branch_1_4_1_1_3_0_2
  · exact skyline20_slope_branch_1_4_1_1_3_0_3
  · exact skyline20_slope_branch_1_4_1_1_3_0_4
  · exact skyline20_slope_branch_1_4_1_1_3_0_5
  · exact skyline20_slope_branch_1_4_1_1_3_0_6
  · exact skyline20_slope_branch_1_4_1_1_3_0_7
  · exact skyline20_slope_branch_1_4_1_1_3_0_8
  · exact skyline20_slope_branch_1_4_1_1_3_0_9
  · exact skyline20_slope_branch_1_4_1_1_3_0_10
  · exact skyline20_slope_branch_1_4_1_1_3_0_11
  · exact skyline20_slope_branch_1_4_1_1_3_0_12

theorem skyline20_slope_branch_1_4_1_1_3_0 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_4_1_1_3_0

theorem skyline20_slope_branch_1_4_1_1_3_1 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_2 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_0 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_1 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_2 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_3 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_4 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_5 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_6 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_7 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_8 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_3_9 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 20) 9 = false := by
  decide +kernel

private theorem split_1_4_1_1_3_3 : saturationSearch 20 14 (List.toArray [2, 6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_1_1_3_3_0
  · exact skyline20_slope_branch_1_4_1_1_3_3_1
  · exact skyline20_slope_branch_1_4_1_1_3_3_2
  · exact skyline20_slope_branch_1_4_1_1_3_3_3
  · exact skyline20_slope_branch_1_4_1_1_3_3_4
  · exact skyline20_slope_branch_1_4_1_1_3_3_5
  · exact skyline20_slope_branch_1_4_1_1_3_3_6
  · exact skyline20_slope_branch_1_4_1_1_3_3_7
  · exact skyline20_slope_branch_1_4_1_1_3_3_8
  · exact skyline20_slope_branch_1_4_1_1_3_3_9

theorem skyline20_slope_branch_1_4_1_1_3_3 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_4_1_1_3_3

theorem skyline20_slope_branch_1_4_1_1_3_4 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_5 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_6 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_7 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_8 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_9 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 9 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_10 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 10 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_11 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 11 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_3_12 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 12 = false := by
  decide +kernel

private theorem split_1_4_1_1_3 : saturationSearch 20 15 (List.toArray [2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_1_1_3_0
  · exact skyline20_slope_branch_1_4_1_1_3_1
  · exact skyline20_slope_branch_1_4_1_1_3_2
  · exact skyline20_slope_branch_1_4_1_1_3_3
  · exact skyline20_slope_branch_1_4_1_1_3_4
  · exact skyline20_slope_branch_1_4_1_1_3_5
  · exact skyline20_slope_branch_1_4_1_1_3_6
  · exact skyline20_slope_branch_1_4_1_1_3_7
  · exact skyline20_slope_branch_1_4_1_1_3_8
  · exact skyline20_slope_branch_1_4_1_1_3_9
  · exact skyline20_slope_branch_1_4_1_1_3_10
  · exact skyline20_slope_branch_1_4_1_1_3_11
  · exact skyline20_slope_branch_1_4_1_1_3_12

theorem skyline20_slope_branch_1_4_1_1_3 : saturationBranch 15 (List.toArray [2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_4_1_1_3

theorem skyline20_slope_branch_1_4_1_1_4_0_0 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_1 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_2 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_3 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_4 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_5 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_6 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_7 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_8 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_9 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 9 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_10 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 10 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_0_11 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 11 = false := by
  decide +kernel

private theorem split_1_4_1_1_4_0 : saturationSearch 20 14 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_4_1_1_4_0_0
  · exact skyline20_slope_branch_1_4_1_1_4_0_1
  · exact skyline20_slope_branch_1_4_1_1_4_0_2
  · exact skyline20_slope_branch_1_4_1_1_4_0_3
  · exact skyline20_slope_branch_1_4_1_1_4_0_4
  · exact skyline20_slope_branch_1_4_1_1_4_0_5
  · exact skyline20_slope_branch_1_4_1_1_4_0_6
  · exact skyline20_slope_branch_1_4_1_1_4_0_7
  · exact skyline20_slope_branch_1_4_1_1_4_0_8
  · exact skyline20_slope_branch_1_4_1_1_4_0_9
  · exact skyline20_slope_branch_1_4_1_1_4_0_10
  · exact skyline20_slope_branch_1_4_1_1_4_0_11

theorem skyline20_slope_branch_1_4_1_1_4_0 : saturationBranch 14 (List.toArray [2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_4_1_1_4_0

theorem skyline20_slope_branch_1_4_1_1_4_1_0 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_1 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 1 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_2 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 2 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_3 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 3 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_4 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 4 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_5 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 5 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_6 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 6 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_7 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 7 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_8 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 8 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_9 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 9 = false := by
  decide +kernel

theorem skyline20_slope_branch_1_4_1_1_4_1_10 : saturationBranch 13 (List.toArray [2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 10 = false := by
  decide +kernel
