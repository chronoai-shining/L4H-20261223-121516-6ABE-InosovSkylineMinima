import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0225
import SaturationSkyline19Batch0227
import SaturationSkyline19Batch0228
import SaturationSkyline19Batch0229
import SaturationSkyline19Batch0230Leaves

private theorem split_1_0_3_1_4_1 : saturationSearch 19 13 (List.toArray [2, 2, 5, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_1_4_1_0
  · exact skyline19_slope_branch_1_0_3_1_4_1_1
  · exact skyline19_slope_branch_1_0_3_1_4_1_2
  · exact skyline19_slope_branch_1_0_3_1_4_1_3
  · exact skyline19_slope_branch_1_0_3_1_4_1_4
  · exact skyline19_slope_branch_1_0_3_1_4_1_5
  · exact skyline19_slope_branch_1_0_3_1_4_1_6
  · exact skyline19_slope_branch_1_0_3_1_4_1_7
  · exact skyline19_slope_branch_1_0_3_1_4_1_8
  · exact skyline19_slope_branch_1_0_3_1_4_1_9
  · exact skyline19_slope_branch_1_0_3_1_4_1_10

theorem skyline19_slope_branch_1_0_3_1_4_1 : saturationBranch 13 (List.toArray [2, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_4_1

private theorem split_1_0_3_1_4 : saturationSearch 19 14 (List.toArray [2, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_1_4_0
  · exact skyline19_slope_branch_1_0_3_1_4_1
  · exact skyline19_slope_branch_1_0_3_1_4_2
  · exact skyline19_slope_branch_1_0_3_1_4_3
  · exact skyline19_slope_branch_1_0_3_1_4_4
  · exact skyline19_slope_branch_1_0_3_1_4_5
  · exact skyline19_slope_branch_1_0_3_1_4_6
  · exact skyline19_slope_branch_1_0_3_1_4_7
  · exact skyline19_slope_branch_1_0_3_1_4_8
  · exact skyline19_slope_branch_1_0_3_1_4_9
  · exact skyline19_slope_branch_1_0_3_1_4_10
  · exact skyline19_slope_branch_1_0_3_1_4_11

theorem skyline19_slope_branch_1_0_3_1_4 : saturationBranch 14 (List.toArray [2, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_4

private theorem split_1_0_3_1_5_0 : saturationSearch 19 13 (List.toArray [2, 2, 5, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_1_5_0_0
  · exact skyline19_slope_branch_1_0_3_1_5_0_1
  · exact skyline19_slope_branch_1_0_3_1_5_0_2
  · exact skyline19_slope_branch_1_0_3_1_5_0_3
  · exact skyline19_slope_branch_1_0_3_1_5_0_4
  · exact skyline19_slope_branch_1_0_3_1_5_0_5
  · exact skyline19_slope_branch_1_0_3_1_5_0_6
  · exact skyline19_slope_branch_1_0_3_1_5_0_7
  · exact skyline19_slope_branch_1_0_3_1_5_0_8
  · exact skyline19_slope_branch_1_0_3_1_5_0_9
  · exact skyline19_slope_branch_1_0_3_1_5_0_10

theorem skyline19_slope_branch_1_0_3_1_5_0 : saturationBranch 13 (List.toArray [2, 2, 5, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_5_0

private theorem split_1_0_3_1_5 : saturationSearch 19 14 (List.toArray [2, 2, 5, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_1_5_0
  · exact skyline19_slope_branch_1_0_3_1_5_1
  · exact skyline19_slope_branch_1_0_3_1_5_2
  · exact skyline19_slope_branch_1_0_3_1_5_3
  · exact skyline19_slope_branch_1_0_3_1_5_4
  · exact skyline19_slope_branch_1_0_3_1_5_5
  · exact skyline19_slope_branch_1_0_3_1_5_6
  · exact skyline19_slope_branch_1_0_3_1_5_7
  · exact skyline19_slope_branch_1_0_3_1_5_8
  · exact skyline19_slope_branch_1_0_3_1_5_9
  · exact skyline19_slope_branch_1_0_3_1_5_10

theorem skyline19_slope_branch_1_0_3_1_5 : saturationBranch 14 (List.toArray [2, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1_5

private theorem split_1_0_3_1 : saturationSearch 19 15 (List.toArray [2, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_1_0
  · exact skyline19_slope_branch_1_0_3_1_1
  · exact skyline19_slope_branch_1_0_3_1_2
  · exact skyline19_slope_branch_1_0_3_1_3
  · exact skyline19_slope_branch_1_0_3_1_4
  · exact skyline19_slope_branch_1_0_3_1_5
  · exact skyline19_slope_branch_1_0_3_1_6
  · exact skyline19_slope_branch_1_0_3_1_7
  · exact skyline19_slope_branch_1_0_3_1_8
  · exact skyline19_slope_branch_1_0_3_1_9
  · exact skyline19_slope_branch_1_0_3_1_10
  · exact skyline19_slope_branch_1_0_3_1_11
  · exact skyline19_slope_branch_1_0_3_1_12
  · exact skyline19_slope_branch_1_0_3_1_13
  · exact skyline19_slope_branch_1_0_3_1_14
  · exact skyline19_slope_branch_1_0_3_1_15

theorem skyline19_slope_branch_1_0_3_1 : saturationBranch 15 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_1

private theorem split_1_0_3_2_0_3_0 : saturationSearch 19 12 (List.toArray [2, 2, 5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_0
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_1
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_2
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_3
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_4
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_5
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_6
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_7
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_8
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_9
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_10
  · exact skyline19_slope_branch_1_0_3_2_0_3_0_11

theorem skyline19_slope_branch_1_0_3_2_0_3_0 : saturationBranch 12 (List.toArray [2, 2, 5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_0_3_0

private theorem split_1_0_3_2_0_3_1 : saturationSearch 19 12 (List.toArray [2, 2, 5, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_0
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_1
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_2
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_3
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_4
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_5
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_6
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_7
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_8
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_9
  · exact skyline19_slope_branch_1_0_3_2_0_3_1_10

theorem skyline19_slope_branch_1_0_3_2_0_3_1 : saturationBranch 12 (List.toArray [2, 2, 5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_3_2_0_3_1
