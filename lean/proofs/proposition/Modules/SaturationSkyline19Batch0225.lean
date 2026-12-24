import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0219
import SaturationSkyline19Batch0221
import SaturationSkyline19Batch0223
import SaturationSkyline19Batch0224
import SaturationSkyline19Batch0225Leaves

private theorem split_1_0_3_0_4_2 : saturationSearch 19 13 (List.toArray [2, 2, 5, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_0_4_2_0
  · exact skyline19_slope_branch_1_0_3_0_4_2_1
  · exact skyline19_slope_branch_1_0_3_0_4_2_2
  · exact skyline19_slope_branch_1_0_3_0_4_2_3
  · exact skyline19_slope_branch_1_0_3_0_4_2_4
  · exact skyline19_slope_branch_1_0_3_0_4_2_5
  · exact skyline19_slope_branch_1_0_3_0_4_2_6
  · exact skyline19_slope_branch_1_0_3_0_4_2_7
  · exact skyline19_slope_branch_1_0_3_0_4_2_8
  · exact skyline19_slope_branch_1_0_3_0_4_2_9
  · exact skyline19_slope_branch_1_0_3_0_4_2_10

theorem skyline19_slope_branch_1_0_3_0_4_2 : saturationBranch 13 (List.toArray [2, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_4_2

private theorem split_1_0_3_0_4 : saturationSearch 19 14 (List.toArray [2, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_0_4_0
  · exact skyline19_slope_branch_1_0_3_0_4_1
  · exact skyline19_slope_branch_1_0_3_0_4_2
  · exact skyline19_slope_branch_1_0_3_0_4_3
  · exact skyline19_slope_branch_1_0_3_0_4_4
  · exact skyline19_slope_branch_1_0_3_0_4_5
  · exact skyline19_slope_branch_1_0_3_0_4_6
  · exact skyline19_slope_branch_1_0_3_0_4_7
  · exact skyline19_slope_branch_1_0_3_0_4_8
  · exact skyline19_slope_branch_1_0_3_0_4_9
  · exact skyline19_slope_branch_1_0_3_0_4_10
  · exact skyline19_slope_branch_1_0_3_0_4_11
  · exact skyline19_slope_branch_1_0_3_0_4_12

theorem skyline19_slope_branch_1_0_3_0_4 : saturationBranch 14 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_4

private theorem split_1_0_3_0_5_0_2 : saturationSearch 19 12 (List.toArray [2, 2, 5, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_0
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_1
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_2
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_3
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_4
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_5
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_6
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_7
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_8
  · exact skyline19_slope_branch_1_0_3_0_5_0_2_9

theorem skyline19_slope_branch_1_0_3_0_5_0_2 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_5_0_2

private theorem split_1_0_3_0_5_0 : saturationSearch 19 13 (List.toArray [2, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_0_5_0_0
  · exact skyline19_slope_branch_1_0_3_0_5_0_1
  · exact skyline19_slope_branch_1_0_3_0_5_0_2
  · exact skyline19_slope_branch_1_0_3_0_5_0_3
  · exact skyline19_slope_branch_1_0_3_0_5_0_4
  · exact skyline19_slope_branch_1_0_3_0_5_0_5
  · exact skyline19_slope_branch_1_0_3_0_5_0_6
  · exact skyline19_slope_branch_1_0_3_0_5_0_7
  · exact skyline19_slope_branch_1_0_3_0_5_0_8
  · exact skyline19_slope_branch_1_0_3_0_5_0_9
  · exact skyline19_slope_branch_1_0_3_0_5_0_10
  · exact skyline19_slope_branch_1_0_3_0_5_0_11

theorem skyline19_slope_branch_1_0_3_0_5_0 : saturationBranch 13 (List.toArray [2, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_5_0

private theorem split_1_0_3_0_5_1_2 : saturationSearch 19 12 (List.toArray [2, 2, 5, 2, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_0
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_1
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_2
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_3
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_4
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_5
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_6
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_7
  · exact skyline19_slope_branch_1_0_3_0_5_1_2_8

theorem skyline19_slope_branch_1_0_3_0_5_1_2 : saturationBranch 12 (List.toArray [2, 2, 5, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_5_1_2

private theorem split_1_0_3_0_5_1 : saturationSearch 19 13 (List.toArray [2, 2, 5, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_0_5_1_0
  · exact skyline19_slope_branch_1_0_3_0_5_1_1
  · exact skyline19_slope_branch_1_0_3_0_5_1_2
  · exact skyline19_slope_branch_1_0_3_0_5_1_3
  · exact skyline19_slope_branch_1_0_3_0_5_1_4
  · exact skyline19_slope_branch_1_0_3_0_5_1_5
  · exact skyline19_slope_branch_1_0_3_0_5_1_6
  · exact skyline19_slope_branch_1_0_3_0_5_1_7
  · exact skyline19_slope_branch_1_0_3_0_5_1_8
  · exact skyline19_slope_branch_1_0_3_0_5_1_9
  · exact skyline19_slope_branch_1_0_3_0_5_1_10

theorem skyline19_slope_branch_1_0_3_0_5_1 : saturationBranch 13 (List.toArray [2, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_5_1

private theorem split_1_0_3_0_5 : saturationSearch 19 14 (List.toArray [2, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_0_5_0
  · exact skyline19_slope_branch_1_0_3_0_5_1
  · exact skyline19_slope_branch_1_0_3_0_5_2
  · exact skyline19_slope_branch_1_0_3_0_5_3
  · exact skyline19_slope_branch_1_0_3_0_5_4
  · exact skyline19_slope_branch_1_0_3_0_5_5
  · exact skyline19_slope_branch_1_0_3_0_5_6
  · exact skyline19_slope_branch_1_0_3_0_5_7
  · exact skyline19_slope_branch_1_0_3_0_5_8
  · exact skyline19_slope_branch_1_0_3_0_5_9
  · exact skyline19_slope_branch_1_0_3_0_5_10
  · exact skyline19_slope_branch_1_0_3_0_5_11

theorem skyline19_slope_branch_1_0_3_0_5 : saturationBranch 14 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0_5

private theorem split_1_0_3_0 : saturationSearch 19 15 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_0_0
  · exact skyline19_slope_branch_1_0_3_0_1
  · exact skyline19_slope_branch_1_0_3_0_2
  · exact skyline19_slope_branch_1_0_3_0_3
  · exact skyline19_slope_branch_1_0_3_0_4
  · exact skyline19_slope_branch_1_0_3_0_5
  · exact skyline19_slope_branch_1_0_3_0_6
  · exact skyline19_slope_branch_1_0_3_0_7
  · exact skyline19_slope_branch_1_0_3_0_8
  · exact skyline19_slope_branch_1_0_3_0_9
  · exact skyline19_slope_branch_1_0_3_0_10
  · exact skyline19_slope_branch_1_0_3_0_11
  · exact skyline19_slope_branch_1_0_3_0_12
  · exact skyline19_slope_branch_1_0_3_0_13
  · exact skyline19_slope_branch_1_0_3_0_14
  · exact skyline19_slope_branch_1_0_3_0_15
  · exact skyline19_slope_branch_1_0_3_0_16

theorem skyline19_slope_branch_1_0_3_0 : saturationBranch 15 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_0
