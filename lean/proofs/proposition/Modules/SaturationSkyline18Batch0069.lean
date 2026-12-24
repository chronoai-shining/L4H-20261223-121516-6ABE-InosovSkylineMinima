import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0056
import SaturationSkyline18Batch0060
import SaturationSkyline18Batch0065
import SaturationSkyline18Batch0067
import SaturationSkyline18Batch0068

theorem skyline18_slope_branch_0_1_2_0_5_3_2 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_3_3 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_3_4 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_3_5 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_3_6 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_3_7 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_3_8 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_3_9 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_1_2_0_5_3 : saturationSearch 18 12 (List.toArray [1, 3, 4, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_0_5_3_0
  · exact skyline18_slope_branch_0_1_2_0_5_3_1
  · exact skyline18_slope_branch_0_1_2_0_5_3_2
  · exact skyline18_slope_branch_0_1_2_0_5_3_3
  · exact skyline18_slope_branch_0_1_2_0_5_3_4
  · exact skyline18_slope_branch_0_1_2_0_5_3_5
  · exact skyline18_slope_branch_0_1_2_0_5_3_6
  · exact skyline18_slope_branch_0_1_2_0_5_3_7
  · exact skyline18_slope_branch_0_1_2_0_5_3_8
  · exact skyline18_slope_branch_0_1_2_0_5_3_9

theorem skyline18_slope_branch_0_1_2_0_5_3 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_5_3

theorem skyline18_slope_branch_0_1_2_0_5_4 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_5 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_6 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_7 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_8 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_9 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_10 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_11 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_5_12 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 12 = false := by
  decide +kernel

private theorem split_0_1_2_0_5 : saturationSearch 18 13 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_0_5_0
  · exact skyline18_slope_branch_0_1_2_0_5_1
  · exact skyline18_slope_branch_0_1_2_0_5_2
  · exact skyline18_slope_branch_0_1_2_0_5_3
  · exact skyline18_slope_branch_0_1_2_0_5_4
  · exact skyline18_slope_branch_0_1_2_0_5_5
  · exact skyline18_slope_branch_0_1_2_0_5_6
  · exact skyline18_slope_branch_0_1_2_0_5_7
  · exact skyline18_slope_branch_0_1_2_0_5_8
  · exact skyline18_slope_branch_0_1_2_0_5_9
  · exact skyline18_slope_branch_0_1_2_0_5_10
  · exact skyline18_slope_branch_0_1_2_0_5_11
  · exact skyline18_slope_branch_0_1_2_0_5_12

theorem skyline18_slope_branch_0_1_2_0_5 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_5

theorem skyline18_slope_branch_0_1_2_0_6_0_0 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_1 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_0 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_1 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_2 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_3 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_4 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_5 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_6 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_7 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_8 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_2_9 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_1_2_0_6_0_2 : saturationSearch 18 11 (List.toArray [1, 3, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_0
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_1
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_2
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_3
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_4
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_5
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_6
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_7
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_8
  · exact skyline18_slope_branch_0_1_2_0_6_0_2_9

theorem skyline18_slope_branch_0_1_2_0_6_0_2 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_6_0_2

theorem skyline18_slope_branch_0_1_2_0_6_0_3 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_4 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_5 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_6 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_7 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_8 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_9 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_10 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_0_11 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_1_2_0_6_0 : saturationSearch 18 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_0_6_0_0
  · exact skyline18_slope_branch_0_1_2_0_6_0_1
  · exact skyline18_slope_branch_0_1_2_0_6_0_2
  · exact skyline18_slope_branch_0_1_2_0_6_0_3
  · exact skyline18_slope_branch_0_1_2_0_6_0_4
  · exact skyline18_slope_branch_0_1_2_0_6_0_5
  · exact skyline18_slope_branch_0_1_2_0_6_0_6
  · exact skyline18_slope_branch_0_1_2_0_6_0_7
  · exact skyline18_slope_branch_0_1_2_0_6_0_8
  · exact skyline18_slope_branch_0_1_2_0_6_0_9
  · exact skyline18_slope_branch_0_1_2_0_6_0_10
  · exact skyline18_slope_branch_0_1_2_0_6_0_11

theorem skyline18_slope_branch_0_1_2_0_6_0 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_6_0

theorem skyline18_slope_branch_0_1_2_0_6_1_0 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_1 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_2 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_3 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_4 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_5 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_6 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_7 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_8 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_9 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_1_10 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_1_2_0_6_1 : saturationSearch 18 12 (List.toArray [1, 3, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_0_6_1_0
  · exact skyline18_slope_branch_0_1_2_0_6_1_1
  · exact skyline18_slope_branch_0_1_2_0_6_1_2
  · exact skyline18_slope_branch_0_1_2_0_6_1_3
  · exact skyline18_slope_branch_0_1_2_0_6_1_4
  · exact skyline18_slope_branch_0_1_2_0_6_1_5
  · exact skyline18_slope_branch_0_1_2_0_6_1_6
  · exact skyline18_slope_branch_0_1_2_0_6_1_7
  · exact skyline18_slope_branch_0_1_2_0_6_1_8
  · exact skyline18_slope_branch_0_1_2_0_6_1_9
  · exact skyline18_slope_branch_0_1_2_0_6_1_10

theorem skyline18_slope_branch_0_1_2_0_6_1 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_6_1

theorem skyline18_slope_branch_0_1_2_0_6_2 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_3 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_4 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_5 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_6 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_7 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_8 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_9 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_10 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_6_11 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_1_2_0_6 : saturationSearch 18 13 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_0_6_0
  · exact skyline18_slope_branch_0_1_2_0_6_1
  · exact skyline18_slope_branch_0_1_2_0_6_2
  · exact skyline18_slope_branch_0_1_2_0_6_3
  · exact skyline18_slope_branch_0_1_2_0_6_4
  · exact skyline18_slope_branch_0_1_2_0_6_5
  · exact skyline18_slope_branch_0_1_2_0_6_6
  · exact skyline18_slope_branch_0_1_2_0_6_7
  · exact skyline18_slope_branch_0_1_2_0_6_8
  · exact skyline18_slope_branch_0_1_2_0_6_9
  · exact skyline18_slope_branch_0_1_2_0_6_10
  · exact skyline18_slope_branch_0_1_2_0_6_11

theorem skyline18_slope_branch_0_1_2_0_6 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_6

theorem skyline18_slope_branch_0_1_2_0_7 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_8 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_9 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_10 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_11 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_12 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_13 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_14 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 14 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_15 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 15 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_16 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 16 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_0_17 : saturationBranch 13 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 18) 17 = false := by
  decide +kernel

private theorem split_0_1_2_0 : saturationSearch 18 14 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_0_0
  · exact skyline18_slope_branch_0_1_2_0_1
  · exact skyline18_slope_branch_0_1_2_0_2
  · exact skyline18_slope_branch_0_1_2_0_3
  · exact skyline18_slope_branch_0_1_2_0_4
  · exact skyline18_slope_branch_0_1_2_0_5
  · exact skyline18_slope_branch_0_1_2_0_6
  · exact skyline18_slope_branch_0_1_2_0_7
  · exact skyline18_slope_branch_0_1_2_0_8
  · exact skyline18_slope_branch_0_1_2_0_9
  · exact skyline18_slope_branch_0_1_2_0_10
  · exact skyline18_slope_branch_0_1_2_0_11
  · exact skyline18_slope_branch_0_1_2_0_12
  · exact skyline18_slope_branch_0_1_2_0_13
  · exact skyline18_slope_branch_0_1_2_0_14
  · exact skyline18_slope_branch_0_1_2_0_15
  · exact skyline18_slope_branch_0_1_2_0_16
  · exact skyline18_slope_branch_0_1_2_0_17

theorem skyline18_slope_branch_0_1_2_0 : saturationBranch 14 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0

theorem skyline18_slope_branch_0_1_2_1_0 : saturationBranch 13 (List.toArray [1, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_0 : saturationBranch 12 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_1 : saturationBranch 12 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_2 : saturationBranch 12 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_0 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_1 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_2 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_0 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_1 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_2 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_3 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_4 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_5 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_6 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_7 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_8 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3_9 : saturationBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_1_2_1_1_3_0_3 : saturationSearch 18 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_0
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_1
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_2
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_3
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_4
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_5
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_6
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_7
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_8
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3_9

theorem skyline18_slope_branch_0_1_2_1_1_3_0_3 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_3_0_3

theorem skyline18_slope_branch_0_1_2_1_1_3_0_4 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_5 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_6 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_7 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_8 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_9 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_10 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_11 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_0_12 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 12 = false := by
  decide +kernel

private theorem split_0_1_2_1_1_3_0 : saturationSearch 18 11 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_0
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_1
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_2
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_3
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_4
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_5
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_6
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_7
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_8
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_9
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_10
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_11
  · exact skyline18_slope_branch_0_1_2_1_1_3_0_12

theorem skyline18_slope_branch_0_1_2_1_1_3_0 : saturationBranch 11 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_3_0

theorem skyline18_slope_branch_0_1_2_1_1_3_1_0 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_1 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_2 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_3 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_4 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_5 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_6 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_7 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_8 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_9 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_10 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_2_1_1_3_1_11 : saturationBranch 10 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_1_2_1_1_3_1 : saturationSearch 18 11 (List.toArray [1, 3, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_0
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_1
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_2
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_3
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_4
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_5
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_6
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_7
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_8
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_9
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_10
  · exact skyline18_slope_branch_0_1_2_1_1_3_1_11

theorem skyline18_slope_branch_0_1_2_1_1_3_1 : saturationBranch 11 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_3_1
