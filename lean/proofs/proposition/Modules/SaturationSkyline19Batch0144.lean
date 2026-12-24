import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0136
import SaturationSkyline19Batch0139
import SaturationSkyline19Batch0141
import SaturationSkyline19Batch0143
import SaturationSkyline19Batch0144Leaves

private theorem split_0_2_2_4_0 : saturationSearch 19 14 (List.toArray [1, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_4_0_0
  · exact skyline19_slope_branch_0_2_2_4_0_1
  · exact skyline19_slope_branch_0_2_2_4_0_2
  · exact skyline19_slope_branch_0_2_2_4_0_3
  · exact skyline19_slope_branch_0_2_2_4_0_4
  · exact skyline19_slope_branch_0_2_2_4_0_5
  · exact skyline19_slope_branch_0_2_2_4_0_6
  · exact skyline19_slope_branch_0_2_2_4_0_7
  · exact skyline19_slope_branch_0_2_2_4_0_8
  · exact skyline19_slope_branch_0_2_2_4_0_9
  · exact skyline19_slope_branch_0_2_2_4_0_10
  · exact skyline19_slope_branch_0_2_2_4_0_11
  · exact skyline19_slope_branch_0_2_2_4_0_12

theorem skyline19_slope_branch_0_2_2_4_0 : saturationBranch 14 (List.toArray [1, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_4_0

private theorem split_0_2_2_4_1_2 : saturationSearch 19 13 (List.toArray [1, 4, 4, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_4_1_2_0
  · exact skyline19_slope_branch_0_2_2_4_1_2_1
  · exact skyline19_slope_branch_0_2_2_4_1_2_2
  · exact skyline19_slope_branch_0_2_2_4_1_2_3
  · exact skyline19_slope_branch_0_2_2_4_1_2_4
  · exact skyline19_slope_branch_0_2_2_4_1_2_5
  · exact skyline19_slope_branch_0_2_2_4_1_2_6
  · exact skyline19_slope_branch_0_2_2_4_1_2_7
  · exact skyline19_slope_branch_0_2_2_4_1_2_8
  · exact skyline19_slope_branch_0_2_2_4_1_2_9

theorem skyline19_slope_branch_0_2_2_4_1_2 : saturationBranch 13 (List.toArray [1, 4, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_2_4_1_2

private theorem split_0_2_2_4_1 : saturationSearch 19 14 (List.toArray [1, 4, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_4_1_0
  · exact skyline19_slope_branch_0_2_2_4_1_1
  · exact skyline19_slope_branch_0_2_2_4_1_2
  · exact skyline19_slope_branch_0_2_2_4_1_3
  · exact skyline19_slope_branch_0_2_2_4_1_4
  · exact skyline19_slope_branch_0_2_2_4_1_5
  · exact skyline19_slope_branch_0_2_2_4_1_6
  · exact skyline19_slope_branch_0_2_2_4_1_7
  · exact skyline19_slope_branch_0_2_2_4_1_8
  · exact skyline19_slope_branch_0_2_2_4_1_9
  · exact skyline19_slope_branch_0_2_2_4_1_10
  · exact skyline19_slope_branch_0_2_2_4_1_11

theorem skyline19_slope_branch_0_2_2_4_1 : saturationBranch 14 (List.toArray [1, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_2_4_1

private theorem split_0_2_2_4 : saturationSearch 19 15 (List.toArray [1, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_4_0
  · exact skyline19_slope_branch_0_2_2_4_1
  · exact skyline19_slope_branch_0_2_2_4_2
  · exact skyline19_slope_branch_0_2_2_4_3
  · exact skyline19_slope_branch_0_2_2_4_4
  · exact skyline19_slope_branch_0_2_2_4_5
  · exact skyline19_slope_branch_0_2_2_4_6
  · exact skyline19_slope_branch_0_2_2_4_7
  · exact skyline19_slope_branch_0_2_2_4_8
  · exact skyline19_slope_branch_0_2_2_4_9
  · exact skyline19_slope_branch_0_2_2_4_10
  · exact skyline19_slope_branch_0_2_2_4_11
  · exact skyline19_slope_branch_0_2_2_4_12

theorem skyline19_slope_branch_0_2_2_4 : saturationBranch 15 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_2_4

private theorem split_0_2_2_5_0 : saturationSearch 19 14 (List.toArray [1, 4, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_5_0_0
  · exact skyline19_slope_branch_0_2_2_5_0_1
  · exact skyline19_slope_branch_0_2_2_5_0_2
  · exact skyline19_slope_branch_0_2_2_5_0_3
  · exact skyline19_slope_branch_0_2_2_5_0_4
  · exact skyline19_slope_branch_0_2_2_5_0_5
  · exact skyline19_slope_branch_0_2_2_5_0_6
  · exact skyline19_slope_branch_0_2_2_5_0_7
  · exact skyline19_slope_branch_0_2_2_5_0_8
  · exact skyline19_slope_branch_0_2_2_5_0_9
  · exact skyline19_slope_branch_0_2_2_5_0_10
  · exact skyline19_slope_branch_0_2_2_5_0_11

theorem skyline19_slope_branch_0_2_2_5_0 : saturationBranch 14 (List.toArray [1, 4, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_2_5_0

private theorem split_0_2_2_5 : saturationSearch 19 15 (List.toArray [1, 4, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_5_0
  · exact skyline19_slope_branch_0_2_2_5_1
  · exact skyline19_slope_branch_0_2_2_5_2
  · exact skyline19_slope_branch_0_2_2_5_3
  · exact skyline19_slope_branch_0_2_2_5_4
  · exact skyline19_slope_branch_0_2_2_5_5
  · exact skyline19_slope_branch_0_2_2_5_6
  · exact skyline19_slope_branch_0_2_2_5_7
  · exact skyline19_slope_branch_0_2_2_5_8
  · exact skyline19_slope_branch_0_2_2_5_9
  · exact skyline19_slope_branch_0_2_2_5_10
  · exact skyline19_slope_branch_0_2_2_5_11

theorem skyline19_slope_branch_0_2_2_5 : saturationBranch 15 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_2_5

private theorem split_0_2_2 : saturationSearch 19 16 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_2_0
  · exact skyline19_slope_branch_0_2_2_1
  · exact skyline19_slope_branch_0_2_2_2
  · exact skyline19_slope_branch_0_2_2_3
  · exact skyline19_slope_branch_0_2_2_4
  · exact skyline19_slope_branch_0_2_2_5
  · exact skyline19_slope_branch_0_2_2_6
  · exact skyline19_slope_branch_0_2_2_7
  · exact skyline19_slope_branch_0_2_2_8
  · exact skyline19_slope_branch_0_2_2_9
  · exact skyline19_slope_branch_0_2_2_10
  · exact skyline19_slope_branch_0_2_2_11
  · exact skyline19_slope_branch_0_2_2_12
  · exact skyline19_slope_branch_0_2_2_13
  · exact skyline19_slope_branch_0_2_2_14
  · exact skyline19_slope_branch_0_2_2_15
  · exact skyline19_slope_branch_0_2_2_16

theorem skyline19_slope_branch_0_2_2 : saturationBranch 16 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_2
