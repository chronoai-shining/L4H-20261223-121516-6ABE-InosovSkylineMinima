import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0318
import SaturationSkyline19Batch0326
import SaturationSkyline19Batch0331
import SaturationSkyline19Batch0333
import SaturationSkyline19Batch0335
import SaturationSkyline19Batch0336Leaves

private theorem split_1_2_5_0_2 : saturationSearch 19 14 (List.toArray [2, 4, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_5_0_2_0
  · exact skyline19_slope_branch_1_2_5_0_2_1
  · exact skyline19_slope_branch_1_2_5_0_2_2
  · exact skyline19_slope_branch_1_2_5_0_2_3
  · exact skyline19_slope_branch_1_2_5_0_2_4
  · exact skyline19_slope_branch_1_2_5_0_2_5
  · exact skyline19_slope_branch_1_2_5_0_2_6
  · exact skyline19_slope_branch_1_2_5_0_2_7
  · exact skyline19_slope_branch_1_2_5_0_2_8
  · exact skyline19_slope_branch_1_2_5_0_2_9
  · exact skyline19_slope_branch_1_2_5_0_2_10

theorem skyline19_slope_branch_1_2_5_0_2 : saturationBranch 14 (List.toArray [2, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_5_0_2

private theorem split_1_2_5_0 : saturationSearch 19 15 (List.toArray [2, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_5_0_0
  · exact skyline19_slope_branch_1_2_5_0_1
  · exact skyline19_slope_branch_1_2_5_0_2
  · exact skyline19_slope_branch_1_2_5_0_3
  · exact skyline19_slope_branch_1_2_5_0_4
  · exact skyline19_slope_branch_1_2_5_0_5
  · exact skyline19_slope_branch_1_2_5_0_6
  · exact skyline19_slope_branch_1_2_5_0_7
  · exact skyline19_slope_branch_1_2_5_0_8
  · exact skyline19_slope_branch_1_2_5_0_9
  · exact skyline19_slope_branch_1_2_5_0_10
  · exact skyline19_slope_branch_1_2_5_0_11
  · exact skyline19_slope_branch_1_2_5_0_12

theorem skyline19_slope_branch_1_2_5_0 : saturationBranch 15 (List.toArray [2, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_5_0

private theorem split_1_2_5_1_2 : saturationSearch 19 14 (List.toArray [2, 4, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_5_1_2_0
  · exact skyline19_slope_branch_1_2_5_1_2_1
  · exact skyline19_slope_branch_1_2_5_1_2_2
  · exact skyline19_slope_branch_1_2_5_1_2_3
  · exact skyline19_slope_branch_1_2_5_1_2_4
  · exact skyline19_slope_branch_1_2_5_1_2_5
  · exact skyline19_slope_branch_1_2_5_1_2_6
  · exact skyline19_slope_branch_1_2_5_1_2_7
  · exact skyline19_slope_branch_1_2_5_1_2_8
  · exact skyline19_slope_branch_1_2_5_1_2_9

theorem skyline19_slope_branch_1_2_5_1_2 : saturationBranch 14 (List.toArray [2, 4, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_5_1_2

private theorem split_1_2_5_1 : saturationSearch 19 15 (List.toArray [2, 4, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_5_1_0
  · exact skyline19_slope_branch_1_2_5_1_1
  · exact skyline19_slope_branch_1_2_5_1_2
  · exact skyline19_slope_branch_1_2_5_1_3
  · exact skyline19_slope_branch_1_2_5_1_4
  · exact skyline19_slope_branch_1_2_5_1_5
  · exact skyline19_slope_branch_1_2_5_1_6
  · exact skyline19_slope_branch_1_2_5_1_7
  · exact skyline19_slope_branch_1_2_5_1_8
  · exact skyline19_slope_branch_1_2_5_1_9
  · exact skyline19_slope_branch_1_2_5_1_10
  · exact skyline19_slope_branch_1_2_5_1_11

theorem skyline19_slope_branch_1_2_5_1 : saturationBranch 15 (List.toArray [2, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_5_1

private theorem split_1_2_5 : saturationSearch 19 16 (List.toArray [2, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_5_0
  · exact skyline19_slope_branch_1_2_5_1
  · exact skyline19_slope_branch_1_2_5_2
  · exact skyline19_slope_branch_1_2_5_3
  · exact skyline19_slope_branch_1_2_5_4
  · exact skyline19_slope_branch_1_2_5_5
  · exact skyline19_slope_branch_1_2_5_6
  · exact skyline19_slope_branch_1_2_5_7
  · exact skyline19_slope_branch_1_2_5_8
  · exact skyline19_slope_branch_1_2_5_9
  · exact skyline19_slope_branch_1_2_5_10
  · exact skyline19_slope_branch_1_2_5_11
  · exact skyline19_slope_branch_1_2_5_12

theorem skyline19_slope_branch_1_2_5 : saturationBranch 16 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_1_2_5

private theorem split_1_2_6_0 : saturationSearch 19 15 (List.toArray [2, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_6_0_0
  · exact skyline19_slope_branch_1_2_6_0_1
  · exact skyline19_slope_branch_1_2_6_0_2
  · exact skyline19_slope_branch_1_2_6_0_3
  · exact skyline19_slope_branch_1_2_6_0_4
  · exact skyline19_slope_branch_1_2_6_0_5
  · exact skyline19_slope_branch_1_2_6_0_6
  · exact skyline19_slope_branch_1_2_6_0_7
  · exact skyline19_slope_branch_1_2_6_0_8
  · exact skyline19_slope_branch_1_2_6_0_9
  · exact skyline19_slope_branch_1_2_6_0_10
  · exact skyline19_slope_branch_1_2_6_0_11

theorem skyline19_slope_branch_1_2_6_0 : saturationBranch 15 (List.toArray [2, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_6_0

private theorem split_1_2_6 : saturationSearch 19 16 (List.toArray [2, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_6_0
  · exact skyline19_slope_branch_1_2_6_1
  · exact skyline19_slope_branch_1_2_6_2
  · exact skyline19_slope_branch_1_2_6_3
  · exact skyline19_slope_branch_1_2_6_4
  · exact skyline19_slope_branch_1_2_6_5
  · exact skyline19_slope_branch_1_2_6_6
  · exact skyline19_slope_branch_1_2_6_7
  · exact skyline19_slope_branch_1_2_6_8
  · exact skyline19_slope_branch_1_2_6_9
  · exact skyline19_slope_branch_1_2_6_10
  · exact skyline19_slope_branch_1_2_6_11

theorem skyline19_slope_branch_1_2_6 : saturationBranch 16 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_1_2_6

private theorem split_1_2 : saturationSearch 19 17 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_0
  · exact skyline19_slope_branch_1_2_1
  · exact skyline19_slope_branch_1_2_2
  · exact skyline19_slope_branch_1_2_3
  · exact skyline19_slope_branch_1_2_4
  · exact skyline19_slope_branch_1_2_5
  · exact skyline19_slope_branch_1_2_6
  · exact skyline19_slope_branch_1_2_7
  · exact skyline19_slope_branch_1_2_8
  · exact skyline19_slope_branch_1_2_9
  · exact skyline19_slope_branch_1_2_10
  · exact skyline19_slope_branch_1_2_11
  · exact skyline19_slope_branch_1_2_12
  · exact skyline19_slope_branch_1_2_13
  · exact skyline19_slope_branch_1_2_14
  · exact skyline19_slope_branch_1_2_15
  · exact skyline19_slope_branch_1_2_16
  · exact skyline19_slope_branch_1_2_17

theorem skyline19_slope_branch_1_2 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_2
