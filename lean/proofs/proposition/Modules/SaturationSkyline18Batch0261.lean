import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0212
import SaturationSkyline18Batch0224
import SaturationSkyline18Batch0242
import SaturationSkyline18Batch0253
import SaturationSkyline18Batch0258
import SaturationSkyline18Batch0260

theorem skyline18_slope_branch_1_0_7_1_9 : saturationBranch 13 (List.toArray [2, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_1_10 : saturationBranch 13 (List.toArray [2, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_1_11 : saturationBranch 13 (List.toArray [2, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_1_0_7_1 : saturationSearch 18 14 (List.toArray [2, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_7_1_0
  · exact skyline18_slope_branch_1_0_7_1_1
  · exact skyline18_slope_branch_1_0_7_1_2
  · exact skyline18_slope_branch_1_0_7_1_3
  · exact skyline18_slope_branch_1_0_7_1_4
  · exact skyline18_slope_branch_1_0_7_1_5
  · exact skyline18_slope_branch_1_0_7_1_6
  · exact skyline18_slope_branch_1_0_7_1_7
  · exact skyline18_slope_branch_1_0_7_1_8
  · exact skyline18_slope_branch_1_0_7_1_9
  · exact skyline18_slope_branch_1_0_7_1_10
  · exact skyline18_slope_branch_1_0_7_1_11

theorem skyline18_slope_branch_1_0_7_1 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_7_1

theorem skyline18_slope_branch_1_0_7_2 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_3 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_4 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_5 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_6 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_7 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_8 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_9 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_10 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_11 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_7_12 : saturationBranch 14 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 12 = false := by
  decide +kernel

private theorem split_1_0_7 : saturationSearch 18 15 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_7_0
  · exact skyline18_slope_branch_1_0_7_1
  · exact skyline18_slope_branch_1_0_7_2
  · exact skyline18_slope_branch_1_0_7_3
  · exact skyline18_slope_branch_1_0_7_4
  · exact skyline18_slope_branch_1_0_7_5
  · exact skyline18_slope_branch_1_0_7_6
  · exact skyline18_slope_branch_1_0_7_7
  · exact skyline18_slope_branch_1_0_7_8
  · exact skyline18_slope_branch_1_0_7_9
  · exact skyline18_slope_branch_1_0_7_10
  · exact skyline18_slope_branch_1_0_7_11
  · exact skyline18_slope_branch_1_0_7_12

theorem skyline18_slope_branch_1_0_7 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 7 = false := by
  apply saturationBranch_false
  exact split_1_0_7

theorem skyline18_slope_branch_1_0_8_0_0 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_1 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_2 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_3 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_4 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_5 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_6 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_7 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_8 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_9 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_10 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_0_11 : saturationBranch 13 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_1_0_8_0 : saturationSearch 18 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_8_0_0
  · exact skyline18_slope_branch_1_0_8_0_1
  · exact skyline18_slope_branch_1_0_8_0_2
  · exact skyline18_slope_branch_1_0_8_0_3
  · exact skyline18_slope_branch_1_0_8_0_4
  · exact skyline18_slope_branch_1_0_8_0_5
  · exact skyline18_slope_branch_1_0_8_0_6
  · exact skyline18_slope_branch_1_0_8_0_7
  · exact skyline18_slope_branch_1_0_8_0_8
  · exact skyline18_slope_branch_1_0_8_0_9
  · exact skyline18_slope_branch_1_0_8_0_10
  · exact skyline18_slope_branch_1_0_8_0_11

theorem skyline18_slope_branch_1_0_8_0 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_8_0

theorem skyline18_slope_branch_1_0_8_1 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_2 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_3 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_4 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_5 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_6 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_7 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_8 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_9 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_10 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_8_11 : saturationBranch 14 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_1_0_8 : saturationSearch 18 15 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_8_0
  · exact skyline18_slope_branch_1_0_8_1
  · exact skyline18_slope_branch_1_0_8_2
  · exact skyline18_slope_branch_1_0_8_3
  · exact skyline18_slope_branch_1_0_8_4
  · exact skyline18_slope_branch_1_0_8_5
  · exact skyline18_slope_branch_1_0_8_6
  · exact skyline18_slope_branch_1_0_8_7
  · exact skyline18_slope_branch_1_0_8_8
  · exact skyline18_slope_branch_1_0_8_9
  · exact skyline18_slope_branch_1_0_8_10
  · exact skyline18_slope_branch_1_0_8_11

theorem skyline18_slope_branch_1_0_8 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 8 = false := by
  apply saturationBranch_false
  exact split_1_0_8

theorem skyline18_slope_branch_1_0_9 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_10 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_11 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 11 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_12 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 12 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_13 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 13 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_14 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 14 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_15 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 15 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_16 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 16 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_17 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 17 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_18 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 18 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_0_19 : saturationBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 18) 19 = false := by
  decide +kernel

private theorem split_1_0 : saturationSearch 18 16 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0_0
  · exact skyline18_slope_branch_1_0_1
  · exact skyline18_slope_branch_1_0_2
  · exact skyline18_slope_branch_1_0_3
  · exact skyline18_slope_branch_1_0_4
  · exact skyline18_slope_branch_1_0_5
  · exact skyline18_slope_branch_1_0_6
  · exact skyline18_slope_branch_1_0_7
  · exact skyline18_slope_branch_1_0_8
  · exact skyline18_slope_branch_1_0_9
  · exact skyline18_slope_branch_1_0_10
  · exact skyline18_slope_branch_1_0_11
  · exact skyline18_slope_branch_1_0_12
  · exact skyline18_slope_branch_1_0_13
  · exact skyline18_slope_branch_1_0_14
  · exact skyline18_slope_branch_1_0_15
  · exact skyline18_slope_branch_1_0_16
  · exact skyline18_slope_branch_1_0_17
  · exact skyline18_slope_branch_1_0_18
  · exact skyline18_slope_branch_1_0_19

theorem skyline18_slope_branch_1_0 : saturationBranch 16 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_0

theorem skyline18_slope_branch_1_1_0_0 : saturationBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_1 : saturationBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_0 : saturationBranch 13 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_1 : saturationBranch 13 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_0 : saturationBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_1 : saturationBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_2 : saturationBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_0 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_1 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_2 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_0 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 0 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_1 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_2 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_3 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_4 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_5 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_6 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_7 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3_8 : saturationBranch 8 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 (9 : Fin 18) 8 = false := by
  decide +kernel

private theorem split_1_1_0_2_2_0_3_0_3 : saturationSearch 18 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_0
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_1
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_2
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_3
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_4
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_5
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_6
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_7
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3_8

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_3 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_2_2_0_3_0_3

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_4 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_5 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_6 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_7 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_8 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_9 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_10 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 10 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0_11 : saturationBranch 9 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 18) 11 = false := by
  decide +kernel

private theorem split_1_1_0_2_2_0_3_0 : saturationSearch 18 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_0
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_1
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_2
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_3
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_4
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_5
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_6
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_7
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_8
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_9
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_10
  · exact skyline18_slope_branch_1_1_0_2_2_0_3_0_11

theorem skyline18_slope_branch_1_1_0_2_2_0_3_0 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_2_2_0_3_0

theorem skyline18_slope_branch_1_1_0_2_2_0_3_1 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 1 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_2 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 2 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_3 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 3 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_4 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 4 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_5 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 5 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_6 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 6 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_7 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 7 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_8 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 8 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_9 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 9 = false := by
  decide +kernel

theorem skyline18_slope_branch_1_1_0_2_2_0_3_10 : saturationBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 18) 10 = false := by
  decide +kernel
