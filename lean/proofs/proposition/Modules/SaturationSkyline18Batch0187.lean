import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0185
import SaturationSkyline18Batch0186

theorem skyline18_slope_branch_0_3_3_3_3 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_3_4 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_3_5 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_3_6 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_3_7 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_3_8 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_3_9 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_3_10 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_3_11 : saturationBranch 13 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_3_3_3 : saturationSearch 18 14 (List.toArray [1, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_3_3_3_0
  · exact skyline18_slope_branch_0_3_3_3_1
  · exact skyline18_slope_branch_0_3_3_3_2
  · exact skyline18_slope_branch_0_3_3_3_3
  · exact skyline18_slope_branch_0_3_3_3_4
  · exact skyline18_slope_branch_0_3_3_3_5
  · exact skyline18_slope_branch_0_3_3_3_6
  · exact skyline18_slope_branch_0_3_3_3_7
  · exact skyline18_slope_branch_0_3_3_3_8
  · exact skyline18_slope_branch_0_3_3_3_9
  · exact skyline18_slope_branch_0_3_3_3_10
  · exact skyline18_slope_branch_0_3_3_3_11

theorem skyline18_slope_branch_0_3_3_3 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_3_3

theorem skyline18_slope_branch_0_3_3_4 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_5 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_6 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_7 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_8 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_9 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_10 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_11 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_12 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_13 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_3_14 : saturationBranch 14 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 14 = false := by
  decide +kernel

private theorem split_0_3_3 : saturationSearch 18 15 (List.toArray [1, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_3_3_0
  · exact skyline18_slope_branch_0_3_3_1
  · exact skyline18_slope_branch_0_3_3_2
  · exact skyline18_slope_branch_0_3_3_3
  · exact skyline18_slope_branch_0_3_3_4
  · exact skyline18_slope_branch_0_3_3_5
  · exact skyline18_slope_branch_0_3_3_6
  · exact skyline18_slope_branch_0_3_3_7
  · exact skyline18_slope_branch_0_3_3_8
  · exact skyline18_slope_branch_0_3_3_9
  · exact skyline18_slope_branch_0_3_3_10
  · exact skyline18_slope_branch_0_3_3_11
  · exact skyline18_slope_branch_0_3_3_12
  · exact skyline18_slope_branch_0_3_3_13
  · exact skyline18_slope_branch_0_3_3_14

theorem skyline18_slope_branch_0_3_3 : saturationBranch 15 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_3

theorem skyline18_slope_branch_0_3_4_0_0 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_1 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_0 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_1 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_2 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_3 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_4 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_5 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_6 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_7 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_8 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_9 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_10 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_2_11 : saturationBranch 12 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_3_4_0_2 : saturationSearch 18 13 (List.toArray [1, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_3_4_0_2_0
  · exact skyline18_slope_branch_0_3_4_0_2_1
  · exact skyline18_slope_branch_0_3_4_0_2_2
  · exact skyline18_slope_branch_0_3_4_0_2_3
  · exact skyline18_slope_branch_0_3_4_0_2_4
  · exact skyline18_slope_branch_0_3_4_0_2_5
  · exact skyline18_slope_branch_0_3_4_0_2_6
  · exact skyline18_slope_branch_0_3_4_0_2_7
  · exact skyline18_slope_branch_0_3_4_0_2_8
  · exact skyline18_slope_branch_0_3_4_0_2_9
  · exact skyline18_slope_branch_0_3_4_0_2_10
  · exact skyline18_slope_branch_0_3_4_0_2_11

theorem skyline18_slope_branch_0_3_4_0_2 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_4_0_2

theorem skyline18_slope_branch_0_3_4_0_3 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_4 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_5 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_6 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_7 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_8 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_9 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_10 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_11 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_12 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_0_13 : saturationBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 13 = false := by
  decide +kernel

private theorem split_0_3_4_0 : saturationSearch 18 14 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_3_4_0_0
  · exact skyline18_slope_branch_0_3_4_0_1
  · exact skyline18_slope_branch_0_3_4_0_2
  · exact skyline18_slope_branch_0_3_4_0_3
  · exact skyline18_slope_branch_0_3_4_0_4
  · exact skyline18_slope_branch_0_3_4_0_5
  · exact skyline18_slope_branch_0_3_4_0_6
  · exact skyline18_slope_branch_0_3_4_0_7
  · exact skyline18_slope_branch_0_3_4_0_8
  · exact skyline18_slope_branch_0_3_4_0_9
  · exact skyline18_slope_branch_0_3_4_0_10
  · exact skyline18_slope_branch_0_3_4_0_11
  · exact skyline18_slope_branch_0_3_4_0_12
  · exact skyline18_slope_branch_0_3_4_0_13

theorem skyline18_slope_branch_0_3_4_0 : saturationBranch 14 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_4_0

theorem skyline18_slope_branch_0_3_4_1_0 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_1 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_0 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_1 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_2 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_3 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_4 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_5 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_6 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_7 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_8 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_9 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_2_10 : saturationBranch 12 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_3_4_1_2 : saturationSearch 18 13 (List.toArray [1, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_3_4_1_2_0
  · exact skyline18_slope_branch_0_3_4_1_2_1
  · exact skyline18_slope_branch_0_3_4_1_2_2
  · exact skyline18_slope_branch_0_3_4_1_2_3
  · exact skyline18_slope_branch_0_3_4_1_2_4
  · exact skyline18_slope_branch_0_3_4_1_2_5
  · exact skyline18_slope_branch_0_3_4_1_2_6
  · exact skyline18_slope_branch_0_3_4_1_2_7
  · exact skyline18_slope_branch_0_3_4_1_2_8
  · exact skyline18_slope_branch_0_3_4_1_2_9
  · exact skyline18_slope_branch_0_3_4_1_2_10

theorem skyline18_slope_branch_0_3_4_1_2 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_4_1_2

theorem skyline18_slope_branch_0_3_4_1_3 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_4 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_5 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_6 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_7 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_8 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_9 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_10 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_11 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_3_4_1_12 : saturationBranch 13 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 12 = false := by
  decide +kernel

private theorem split_0_3_4_1 : saturationSearch 18 14 (List.toArray [1, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_3_4_1_0
  · exact skyline18_slope_branch_0_3_4_1_1
  · exact skyline18_slope_branch_0_3_4_1_2
  · exact skyline18_slope_branch_0_3_4_1_3
  · exact skyline18_slope_branch_0_3_4_1_4
  · exact skyline18_slope_branch_0_3_4_1_5
  · exact skyline18_slope_branch_0_3_4_1_6
  · exact skyline18_slope_branch_0_3_4_1_7
  · exact skyline18_slope_branch_0_3_4_1_8
  · exact skyline18_slope_branch_0_3_4_1_9
  · exact skyline18_slope_branch_0_3_4_1_10
  · exact skyline18_slope_branch_0_3_4_1_11
  · exact skyline18_slope_branch_0_3_4_1_12

theorem skyline18_slope_branch_0_3_4_1 : saturationBranch 14 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_4_1
