import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0388
import SaturationSkyline19Batch0389
import SaturationSkyline19Batch0391
import SaturationSkyline19Batch0393
import SaturationSkyline19Batch0394
import SaturationSkyline19Batch0395Leaves

private theorem split_2_1_0_6_0 : saturationSearch 19 14 (List.toArray [3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_6_0_0
  · exact skyline19_slope_branch_2_1_0_6_0_1
  · exact skyline19_slope_branch_2_1_0_6_0_2
  · exact skyline19_slope_branch_2_1_0_6_0_3
  · exact skyline19_slope_branch_2_1_0_6_0_4
  · exact skyline19_slope_branch_2_1_0_6_0_5
  · exact skyline19_slope_branch_2_1_0_6_0_6
  · exact skyline19_slope_branch_2_1_0_6_0_7
  · exact skyline19_slope_branch_2_1_0_6_0_8
  · exact skyline19_slope_branch_2_1_0_6_0_9
  · exact skyline19_slope_branch_2_1_0_6_0_10
  · exact skyline19_slope_branch_2_1_0_6_0_11

theorem skyline19_slope_branch_2_1_0_6_0 : saturationBranch 14 (List.toArray [3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_0_6_0

private theorem split_2_1_0_6_1 : saturationSearch 19 14 (List.toArray [3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_6_1_0
  · exact skyline19_slope_branch_2_1_0_6_1_1
  · exact skyline19_slope_branch_2_1_0_6_1_2
  · exact skyline19_slope_branch_2_1_0_6_1_3
  · exact skyline19_slope_branch_2_1_0_6_1_4
  · exact skyline19_slope_branch_2_1_0_6_1_5
  · exact skyline19_slope_branch_2_1_0_6_1_6
  · exact skyline19_slope_branch_2_1_0_6_1_7
  · exact skyline19_slope_branch_2_1_0_6_1_8
  · exact skyline19_slope_branch_2_1_0_6_1_9
  · exact skyline19_slope_branch_2_1_0_6_1_10

theorem skyline19_slope_branch_2_1_0_6_1 : saturationBranch 14 (List.toArray [3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_0_6_1

private theorem split_2_1_0_6 : saturationSearch 19 15 (List.toArray [3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_6_0
  · exact skyline19_slope_branch_2_1_0_6_1
  · exact skyline19_slope_branch_2_1_0_6_2
  · exact skyline19_slope_branch_2_1_0_6_3
  · exact skyline19_slope_branch_2_1_0_6_4
  · exact skyline19_slope_branch_2_1_0_6_5
  · exact skyline19_slope_branch_2_1_0_6_6
  · exact skyline19_slope_branch_2_1_0_6_7
  · exact skyline19_slope_branch_2_1_0_6_8
  · exact skyline19_slope_branch_2_1_0_6_9
  · exact skyline19_slope_branch_2_1_0_6_10
  · exact skyline19_slope_branch_2_1_0_6_11

theorem skyline19_slope_branch_2_1_0_6 : saturationBranch 15 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_2_1_0_6

private theorem split_2_1_0_7_0 : saturationSearch 19 14 (List.toArray [3, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_7_0_0
  · exact skyline19_slope_branch_2_1_0_7_0_1
  · exact skyline19_slope_branch_2_1_0_7_0_2
  · exact skyline19_slope_branch_2_1_0_7_0_3
  · exact skyline19_slope_branch_2_1_0_7_0_4
  · exact skyline19_slope_branch_2_1_0_7_0_5
  · exact skyline19_slope_branch_2_1_0_7_0_6
  · exact skyline19_slope_branch_2_1_0_7_0_7
  · exact skyline19_slope_branch_2_1_0_7_0_8
  · exact skyline19_slope_branch_2_1_0_7_0_9
  · exact skyline19_slope_branch_2_1_0_7_0_10

theorem skyline19_slope_branch_2_1_0_7_0 : saturationBranch 14 (List.toArray [3, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_0_7_0

private theorem split_2_1_0_7 : saturationSearch 19 15 (List.toArray [3, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_7_0
  · exact skyline19_slope_branch_2_1_0_7_1
  · exact skyline19_slope_branch_2_1_0_7_2
  · exact skyline19_slope_branch_2_1_0_7_3
  · exact skyline19_slope_branch_2_1_0_7_4
  · exact skyline19_slope_branch_2_1_0_7_5
  · exact skyline19_slope_branch_2_1_0_7_6
  · exact skyline19_slope_branch_2_1_0_7_7
  · exact skyline19_slope_branch_2_1_0_7_8
  · exact skyline19_slope_branch_2_1_0_7_9
  · exact skyline19_slope_branch_2_1_0_7_10

theorem skyline19_slope_branch_2_1_0_7 : saturationBranch 15 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 7 = false := by
  apply saturationBranch_false
  exact split_2_1_0_7

private theorem split_2_1_0 : saturationSearch 19 16 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_0_0
  · exact skyline19_slope_branch_2_1_0_1
  · exact skyline19_slope_branch_2_1_0_2
  · exact skyline19_slope_branch_2_1_0_3
  · exact skyline19_slope_branch_2_1_0_4
  · exact skyline19_slope_branch_2_1_0_5
  · exact skyline19_slope_branch_2_1_0_6
  · exact skyline19_slope_branch_2_1_0_7
  · exact skyline19_slope_branch_2_1_0_8
  · exact skyline19_slope_branch_2_1_0_9
  · exact skyline19_slope_branch_2_1_0_10
  · exact skyline19_slope_branch_2_1_0_11
  · exact skyline19_slope_branch_2_1_0_12
  · exact skyline19_slope_branch_2_1_0_13
  · exact skyline19_slope_branch_2_1_0_14
  · exact skyline19_slope_branch_2_1_0_15
  · exact skyline19_slope_branch_2_1_0_16
  · exact skyline19_slope_branch_2_1_0_17

theorem skyline19_slope_branch_2_1_0 : saturationBranch 16 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_0

private theorem split_2_1_1_3_0_3 : saturationSearch 19 13 (List.toArray [3, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_1_3_0_3_0
  · exact skyline19_slope_branch_2_1_1_3_0_3_1
  · exact skyline19_slope_branch_2_1_1_3_0_3_2
  · exact skyline19_slope_branch_2_1_1_3_0_3_3
  · exact skyline19_slope_branch_2_1_1_3_0_3_4
  · exact skyline19_slope_branch_2_1_1_3_0_3_5
  · exact skyline19_slope_branch_2_1_1_3_0_3_6
  · exact skyline19_slope_branch_2_1_1_3_0_3_7
  · exact skyline19_slope_branch_2_1_1_3_0_3_8
  · exact skyline19_slope_branch_2_1_1_3_0_3_9
  · exact skyline19_slope_branch_2_1_1_3_0_3_10

theorem skyline19_slope_branch_2_1_1_3_0_3 : saturationBranch 13 (List.toArray [3, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_1_3_0_3
