import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0068
import SaturationSkyline19Batch0076
import SaturationSkyline19Batch0082
import SaturationSkyline19Batch0086
import SaturationSkyline19Batch0087Leaves

private theorem split_0_1_2_4_1_1 : saturationSearch 19 13 (List.toArray [1, 3, 4, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_4_1_1_0
  · exact skyline19_slope_branch_0_1_2_4_1_1_1
  · exact skyline19_slope_branch_0_1_2_4_1_1_2
  · exact skyline19_slope_branch_0_1_2_4_1_1_3
  · exact skyline19_slope_branch_0_1_2_4_1_1_4
  · exact skyline19_slope_branch_0_1_2_4_1_1_5
  · exact skyline19_slope_branch_0_1_2_4_1_1_6
  · exact skyline19_slope_branch_0_1_2_4_1_1_7
  · exact skyline19_slope_branch_0_1_2_4_1_1_8
  · exact skyline19_slope_branch_0_1_2_4_1_1_9
  · exact skyline19_slope_branch_0_1_2_4_1_1_10
  · exact skyline19_slope_branch_0_1_2_4_1_1_11

theorem skyline19_slope_branch_0_1_2_4_1_1 : saturationBranch 13 (List.toArray [1, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_1_1

private theorem split_0_1_2_4_1_2 : saturationSearch 19 13 (List.toArray [1, 3, 4, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_4_1_2_0
  · exact skyline19_slope_branch_0_1_2_4_1_2_1
  · exact skyline19_slope_branch_0_1_2_4_1_2_2
  · exact skyline19_slope_branch_0_1_2_4_1_2_3
  · exact skyline19_slope_branch_0_1_2_4_1_2_4
  · exact skyline19_slope_branch_0_1_2_4_1_2_5
  · exact skyline19_slope_branch_0_1_2_4_1_2_6
  · exact skyline19_slope_branch_0_1_2_4_1_2_7
  · exact skyline19_slope_branch_0_1_2_4_1_2_8
  · exact skyline19_slope_branch_0_1_2_4_1_2_9
  · exact skyline19_slope_branch_0_1_2_4_1_2_10

theorem skyline19_slope_branch_0_1_2_4_1_2 : saturationBranch 13 (List.toArray [1, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_1_2

private theorem split_0_1_2_4_1 : saturationSearch 19 14 (List.toArray [1, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_4_1_0
  · exact skyline19_slope_branch_0_1_2_4_1_1
  · exact skyline19_slope_branch_0_1_2_4_1_2
  · exact skyline19_slope_branch_0_1_2_4_1_3
  · exact skyline19_slope_branch_0_1_2_4_1_4
  · exact skyline19_slope_branch_0_1_2_4_1_5
  · exact skyline19_slope_branch_0_1_2_4_1_6
  · exact skyline19_slope_branch_0_1_2_4_1_7
  · exact skyline19_slope_branch_0_1_2_4_1_8
  · exact skyline19_slope_branch_0_1_2_4_1_9
  · exact skyline19_slope_branch_0_1_2_4_1_10
  · exact skyline19_slope_branch_0_1_2_4_1_11
  · exact skyline19_slope_branch_0_1_2_4_1_12

theorem skyline19_slope_branch_0_1_2_4_1 : saturationBranch 14 (List.toArray [1, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_1

private theorem split_0_1_2_4_2 : saturationSearch 19 14 (List.toArray [1, 3, 4, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_4_2_0
  · exact skyline19_slope_branch_0_1_2_4_2_1
  · exact skyline19_slope_branch_0_1_2_4_2_2
  · exact skyline19_slope_branch_0_1_2_4_2_3
  · exact skyline19_slope_branch_0_1_2_4_2_4
  · exact skyline19_slope_branch_0_1_2_4_2_5
  · exact skyline19_slope_branch_0_1_2_4_2_6
  · exact skyline19_slope_branch_0_1_2_4_2_7
  · exact skyline19_slope_branch_0_1_2_4_2_8
  · exact skyline19_slope_branch_0_1_2_4_2_9
  · exact skyline19_slope_branch_0_1_2_4_2_10
  · exact skyline19_slope_branch_0_1_2_4_2_11

theorem skyline19_slope_branch_0_1_2_4_2 : saturationBranch 14 (List.toArray [1, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_2

private theorem split_0_1_2_4_3 : saturationSearch 19 14 (List.toArray [1, 3, 4, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_4_3_0
  · exact skyline19_slope_branch_0_1_2_4_3_1
  · exact skyline19_slope_branch_0_1_2_4_3_2
  · exact skyline19_slope_branch_0_1_2_4_3_3
  · exact skyline19_slope_branch_0_1_2_4_3_4
  · exact skyline19_slope_branch_0_1_2_4_3_5
  · exact skyline19_slope_branch_0_1_2_4_3_6
  · exact skyline19_slope_branch_0_1_2_4_3_7
  · exact skyline19_slope_branch_0_1_2_4_3_8
  · exact skyline19_slope_branch_0_1_2_4_3_9
  · exact skyline19_slope_branch_0_1_2_4_3_10

theorem skyline19_slope_branch_0_1_2_4_3 : saturationBranch 14 (List.toArray [1, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_3

private theorem split_0_1_2_4 : saturationSearch 19 15 (List.toArray [1, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_4_0
  · exact skyline19_slope_branch_0_1_2_4_1
  · exact skyline19_slope_branch_0_1_2_4_2
  · exact skyline19_slope_branch_0_1_2_4_3
  · exact skyline19_slope_branch_0_1_2_4_4
  · exact skyline19_slope_branch_0_1_2_4_5
  · exact skyline19_slope_branch_0_1_2_4_6
  · exact skyline19_slope_branch_0_1_2_4_7
  · exact skyline19_slope_branch_0_1_2_4_8
  · exact skyline19_slope_branch_0_1_2_4_9
  · exact skyline19_slope_branch_0_1_2_4_10
  · exact skyline19_slope_branch_0_1_2_4_11
  · exact skyline19_slope_branch_0_1_2_4_12
  · exact skyline19_slope_branch_0_1_2_4_13

theorem skyline19_slope_branch_0_1_2_4 : saturationBranch 15 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4

private theorem split_0_1_2 : saturationSearch 19 16 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_0
  · exact skyline19_slope_branch_0_1_2_1
  · exact skyline19_slope_branch_0_1_2_2
  · exact skyline19_slope_branch_0_1_2_3
  · exact skyline19_slope_branch_0_1_2_4
  · exact skyline19_slope_branch_0_1_2_5
  · exact skyline19_slope_branch_0_1_2_6
  · exact skyline19_slope_branch_0_1_2_7
  · exact skyline19_slope_branch_0_1_2_8
  · exact skyline19_slope_branch_0_1_2_9
  · exact skyline19_slope_branch_0_1_2_10
  · exact skyline19_slope_branch_0_1_2_11
  · exact skyline19_slope_branch_0_1_2_12
  · exact skyline19_slope_branch_0_1_2_13
  · exact skyline19_slope_branch_0_1_2_14
  · exact skyline19_slope_branch_0_1_2_15
  · exact skyline19_slope_branch_0_1_2_16
  · exact skyline19_slope_branch_0_1_2_17

theorem skyline19_slope_branch_0_1_2 : saturationBranch 16 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2
