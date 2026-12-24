import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0195
import SaturationSkyline18Batch0199
import SaturationSkyline18Batch0201
import SaturationSkyline18Batch0202

private theorem split_0_4_4_1 : saturationSearch 18 14 (List.toArray [1, 6, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_4_4_1_0
  · exact skyline18_slope_branch_0_4_4_1_1
  · exact skyline18_slope_branch_0_4_4_1_2
  · exact skyline18_slope_branch_0_4_4_1_3
  · exact skyline18_slope_branch_0_4_4_1_4
  · exact skyline18_slope_branch_0_4_4_1_5
  · exact skyline18_slope_branch_0_4_4_1_6
  · exact skyline18_slope_branch_0_4_4_1_7
  · exact skyline18_slope_branch_0_4_4_1_8
  · exact skyline18_slope_branch_0_4_4_1_9
  · exact skyline18_slope_branch_0_4_4_1_10
  · exact skyline18_slope_branch_0_4_4_1_11

theorem skyline18_slope_branch_0_4_4_1 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_0_4_4_1

theorem skyline18_slope_branch_0_4_4_2 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_3 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_4 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_5 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_6 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_7 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_8 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_9 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_10 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_11 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_4_12 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 12 = false := by
  decide +kernel

private theorem split_0_4_4 : saturationSearch 18 15 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_4_4_0
  · exact skyline18_slope_branch_0_4_4_1
  · exact skyline18_slope_branch_0_4_4_2
  · exact skyline18_slope_branch_0_4_4_3
  · exact skyline18_slope_branch_0_4_4_4
  · exact skyline18_slope_branch_0_4_4_5
  · exact skyline18_slope_branch_0_4_4_6
  · exact skyline18_slope_branch_0_4_4_7
  · exact skyline18_slope_branch_0_4_4_8
  · exact skyline18_slope_branch_0_4_4_9
  · exact skyline18_slope_branch_0_4_4_10
  · exact skyline18_slope_branch_0_4_4_11
  · exact skyline18_slope_branch_0_4_4_12

theorem skyline18_slope_branch_0_4_4 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_0_4_4

theorem skyline18_slope_branch_0_4_5 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_6 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_7 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_8 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_9 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_10 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_11 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_12 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_13 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_14 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 14 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_15 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 15 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_4_16 : saturationBranch 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 16 = false := by
  decide +kernel

private theorem split_0_4 : saturationSearch 18 16 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_4_0
  · exact skyline18_slope_branch_0_4_1
  · exact skyline18_slope_branch_0_4_2
  · exact skyline18_slope_branch_0_4_3
  · exact skyline18_slope_branch_0_4_4
  · exact skyline18_slope_branch_0_4_5
  · exact skyline18_slope_branch_0_4_6
  · exact skyline18_slope_branch_0_4_7
  · exact skyline18_slope_branch_0_4_8
  · exact skyline18_slope_branch_0_4_9
  · exact skyline18_slope_branch_0_4_10
  · exact skyline18_slope_branch_0_4_11
  · exact skyline18_slope_branch_0_4_12
  · exact skyline18_slope_branch_0_4_13
  · exact skyline18_slope_branch_0_4_14
  · exact skyline18_slope_branch_0_4_15
  · exact skyline18_slope_branch_0_4_16

theorem skyline18_slope_branch_0_4 : saturationBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (1 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_0_4

theorem skyline18_slope_branch_0_5_0_0 : saturationBranch 14 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_1 : saturationBranch 14 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_0 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_1 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_2 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_0 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_1 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_2 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_3 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_4 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_5 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_6 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_7 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_8 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_9 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_3_10 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 10 = false := by
  decide +kernel

private theorem split_0_5_0_2_0_3 : saturationSearch 18 12 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_5_0_2_0_3_0
  · exact skyline18_slope_branch_0_5_0_2_0_3_1
  · exact skyline18_slope_branch_0_5_0_2_0_3_2
  · exact skyline18_slope_branch_0_5_0_2_0_3_3
  · exact skyline18_slope_branch_0_5_0_2_0_3_4
  · exact skyline18_slope_branch_0_5_0_2_0_3_5
  · exact skyline18_slope_branch_0_5_0_2_0_3_6
  · exact skyline18_slope_branch_0_5_0_2_0_3_7
  · exact skyline18_slope_branch_0_5_0_2_0_3_8
  · exact skyline18_slope_branch_0_5_0_2_0_3_9
  · exact skyline18_slope_branch_0_5_0_2_0_3_10

theorem skyline18_slope_branch_0_5_0_2_0_3 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_0_3

theorem skyline18_slope_branch_0_5_0_2_0_4_0 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_1 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_2 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_3 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_4 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_5 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_6 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_7 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_8 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_4_9 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_5_0_2_0_4 : saturationSearch 18 12 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_5_0_2_0_4_0
  · exact skyline18_slope_branch_0_5_0_2_0_4_1
  · exact skyline18_slope_branch_0_5_0_2_0_4_2
  · exact skyline18_slope_branch_0_5_0_2_0_4_3
  · exact skyline18_slope_branch_0_5_0_2_0_4_4
  · exact skyline18_slope_branch_0_5_0_2_0_4_5
  · exact skyline18_slope_branch_0_5_0_2_0_4_6
  · exact skyline18_slope_branch_0_5_0_2_0_4_7
  · exact skyline18_slope_branch_0_5_0_2_0_4_8
  · exact skyline18_slope_branch_0_5_0_2_0_4_9

theorem skyline18_slope_branch_0_5_0_2_0_4 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_0_4

theorem skyline18_slope_branch_0_5_0_2_0_5 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_6 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_7 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_8 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_9 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_10 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_11 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_12 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_0_13 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 13 = false := by
  decide +kernel

private theorem split_0_5_0_2_0 : saturationSearch 18 13 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_5_0_2_0_0
  · exact skyline18_slope_branch_0_5_0_2_0_1
  · exact skyline18_slope_branch_0_5_0_2_0_2
  · exact skyline18_slope_branch_0_5_0_2_0_3
  · exact skyline18_slope_branch_0_5_0_2_0_4
  · exact skyline18_slope_branch_0_5_0_2_0_5
  · exact skyline18_slope_branch_0_5_0_2_0_6
  · exact skyline18_slope_branch_0_5_0_2_0_7
  · exact skyline18_slope_branch_0_5_0_2_0_8
  · exact skyline18_slope_branch_0_5_0_2_0_9
  · exact skyline18_slope_branch_0_5_0_2_0_10
  · exact skyline18_slope_branch_0_5_0_2_0_11
  · exact skyline18_slope_branch_0_5_0_2_0_12
  · exact skyline18_slope_branch_0_5_0_2_0_13

theorem skyline18_slope_branch_0_5_0_2_0 : saturationBranch 13 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_0

theorem skyline18_slope_branch_0_5_0_2_1_0 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_1 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_2 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_0 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_1 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_2 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_3 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_4 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_5 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_6 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_7 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_8 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_3_9 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 9 = false := by
  decide +kernel

private theorem split_0_5_0_2_1_3 : saturationSearch 18 12 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0_5_0_2_1_3_0
  · exact skyline18_slope_branch_0_5_0_2_1_3_1
  · exact skyline18_slope_branch_0_5_0_2_1_3_2
  · exact skyline18_slope_branch_0_5_0_2_1_3_3
  · exact skyline18_slope_branch_0_5_0_2_1_3_4
  · exact skyline18_slope_branch_0_5_0_2_1_3_5
  · exact skyline18_slope_branch_0_5_0_2_1_3_6
  · exact skyline18_slope_branch_0_5_0_2_1_3_7
  · exact skyline18_slope_branch_0_5_0_2_1_3_8
  · exact skyline18_slope_branch_0_5_0_2_1_3_9

theorem skyline18_slope_branch_0_5_0_2_1_3 : saturationBranch 12 (List.toArray [1, 7, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_1_3

theorem skyline18_slope_branch_0_5_0_2_1_4_0 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_4_1 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_4_2 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_4_3 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_4_4 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_4_5 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_4_6 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_4_7 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_0_5_0_2_1_4_8 : saturationBranch 11 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 8 = false := by
  decide +kernel
