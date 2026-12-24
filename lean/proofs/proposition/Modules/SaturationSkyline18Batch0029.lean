import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0000
import SaturationSkyline18Batch0001
import SaturationSkyline18Batch0017
import SaturationSkyline18Batch0028

private theorem split_0_1_0 : saturationSearch 18 15 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_0_0
  · exact skyline18_slope_branch_0_1_0_1
  · exact skyline18_slope_branch_0_1_0_2
  · exact skyline18_slope_branch_0_1_0_3
  · exact skyline18_slope_branch_0_1_0_4
  · exact skyline18_slope_branch_0_1_0_5
  · exact skyline18_slope_branch_0_1_0_6
  · exact skyline18_slope_branch_0_1_0_7
  · exact skyline18_slope_branch_0_1_0_8
  · exact skyline18_slope_branch_0_1_0_9
  · exact skyline18_slope_branch_0_1_0_10
  · exact skyline18_slope_branch_0_1_0_11
  · exact skyline18_slope_branch_0_1_0_12
  · exact skyline18_slope_branch_0_1_0_13
  · exact skyline18_slope_branch_0_1_0_14
  · exact skyline18_slope_branch_0_1_0_15
  · exact skyline18_slope_branch_0_1_0_16
  · exact skyline18_slope_branch_0_1_0_17
  · exact skyline18_slope_branch_0_1_0_18
  · exact skyline18_slope_branch_0_1_0_19

theorem skyline18_slope_branch_0_1_0 : saturationBranch 15 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0

theorem skyline18_slope_branch_0_1_1_0_0 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_1 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_2 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_0 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_1 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_2 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_0 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_1 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_2 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_3 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_4 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_5 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_6 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_7 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_8 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_9 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_10 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_11 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_3_12 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 18) 12 = false := by
  decide +kernel

private theorem split_0_1_1_0_3_0_3 : saturationSearch 18 11 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_0
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_1
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_2
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_3
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_4
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_5
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_6
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_7
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_8
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_9
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_10
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_11
  · exact skyline18_slope_branch_0_1_1_0_3_0_3_12

theorem skyline18_slope_branch_0_1_1_0_3_0_3 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_3

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_0 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_1 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_0 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_1 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_2 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_3 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_4 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_5 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_6 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_7 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_8 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_9 : saturationBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 (10 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_1_1_0_3_0_4_0_2_0 : saturationSearch 18 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_0
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_1
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_2
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_3
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_4
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_5
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_6
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_7
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_8
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0_9

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0_2_0

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_1 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_2 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_3 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_4 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_5 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_6 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_7 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_8 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2_9 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_1_1_0_3_0_4_0_2 : saturationSearch 18 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_0
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_1
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_2
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_3
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_4
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_5
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_6
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_7
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_8
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2_9

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_2 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0_2

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_0 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_1 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_2 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_3 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_4 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_5 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_6 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_7 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3_8 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_0_1_1_0_3_0_4_0_3 : saturationSearch 18 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_0
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_1
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_2
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_3
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_4
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_5
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_6
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_7
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3_8

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_3 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0_3

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_4 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_5 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_6 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_7 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_8 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_9 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_10 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0_11 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_0_1_1_0_3_0_4_0 : saturationSearch 18 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_0
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_1
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_2
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_3
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_4
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_5
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_6
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_7
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_8
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_9
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_10
  · exact skyline18_slope_branch_0_1_1_0_3_0_4_0_11

theorem skyline18_slope_branch_0_1_1_0_3_0_4_0 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0

theorem skyline18_slope_branch_0_1_1_0_3_0_4_1_0 : saturationBranch 9 (List.toArray [1, 3, 3, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_1_1_0 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_1_1_1 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_1_1_2 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_1_1_0_3_0_4_1_1_3 : saturationBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 18) 3 = false := by
  decide +kernel
