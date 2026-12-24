import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0342
import SaturationSkyline19Batch0346
import SaturationSkyline19Batch0348
import SaturationSkyline19Batch0349
import SaturationSkyline19Batch0350Leaves

private theorem split_1_3_3_3 : saturationSearch 19 15 (List.toArray [2, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_3_3_3_0
  · exact skyline19_slope_branch_1_3_3_3_1
  · exact skyline19_slope_branch_1_3_3_3_2
  · exact skyline19_slope_branch_1_3_3_3_3
  · exact skyline19_slope_branch_1_3_3_3_4
  · exact skyline19_slope_branch_1_3_3_3_5
  · exact skyline19_slope_branch_1_3_3_3_6
  · exact skyline19_slope_branch_1_3_3_3_7
  · exact skyline19_slope_branch_1_3_3_3_8
  · exact skyline19_slope_branch_1_3_3_3_9
  · exact skyline19_slope_branch_1_3_3_3_10

theorem skyline19_slope_branch_1_3_3_3 : saturationBranch 15 (List.toArray [2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_3_3_3

private theorem split_1_3_3 : saturationSearch 19 16 (List.toArray [2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_3_3_0
  · exact skyline19_slope_branch_1_3_3_1
  · exact skyline19_slope_branch_1_3_3_2
  · exact skyline19_slope_branch_1_3_3_3
  · exact skyline19_slope_branch_1_3_3_4
  · exact skyline19_slope_branch_1_3_3_5
  · exact skyline19_slope_branch_1_3_3_6
  · exact skyline19_slope_branch_1_3_3_7
  · exact skyline19_slope_branch_1_3_3_8
  · exact skyline19_slope_branch_1_3_3_9
  · exact skyline19_slope_branch_1_3_3_10
  · exact skyline19_slope_branch_1_3_3_11
  · exact skyline19_slope_branch_1_3_3_12
  · exact skyline19_slope_branch_1_3_3_13

theorem skyline19_slope_branch_1_3_3 : saturationBranch 16 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_3_3

private theorem split_1_3_4_0 : saturationSearch 19 15 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_3_4_0_0
  · exact skyline19_slope_branch_1_3_4_0_1
  · exact skyline19_slope_branch_1_3_4_0_2
  · exact skyline19_slope_branch_1_3_4_0_3
  · exact skyline19_slope_branch_1_3_4_0_4
  · exact skyline19_slope_branch_1_3_4_0_5
  · exact skyline19_slope_branch_1_3_4_0_6
  · exact skyline19_slope_branch_1_3_4_0_7
  · exact skyline19_slope_branch_1_3_4_0_8
  · exact skyline19_slope_branch_1_3_4_0_9
  · exact skyline19_slope_branch_1_3_4_0_10
  · exact skyline19_slope_branch_1_3_4_0_11
  · exact skyline19_slope_branch_1_3_4_0_12

theorem skyline19_slope_branch_1_3_4_0 : saturationBranch 15 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_3_4_0

private theorem split_1_3_4 : saturationSearch 19 16 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_3_4_0
  · exact skyline19_slope_branch_1_3_4_1
  · exact skyline19_slope_branch_1_3_4_2
  · exact skyline19_slope_branch_1_3_4_3
  · exact skyline19_slope_branch_1_3_4_4
  · exact skyline19_slope_branch_1_3_4_5
  · exact skyline19_slope_branch_1_3_4_6
  · exact skyline19_slope_branch_1_3_4_7
  · exact skyline19_slope_branch_1_3_4_8
  · exact skyline19_slope_branch_1_3_4_9
  · exact skyline19_slope_branch_1_3_4_10
  · exact skyline19_slope_branch_1_3_4_11
  · exact skyline19_slope_branch_1_3_4_12

theorem skyline19_slope_branch_1_3_4 : saturationBranch 16 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_1_3_4

private theorem split_1_3 : saturationSearch 19 17 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_3_0
  · exact skyline19_slope_branch_1_3_1
  · exact skyline19_slope_branch_1_3_2
  · exact skyline19_slope_branch_1_3_3
  · exact skyline19_slope_branch_1_3_4
  · exact skyline19_slope_branch_1_3_5
  · exact skyline19_slope_branch_1_3_6
  · exact skyline19_slope_branch_1_3_7
  · exact skyline19_slope_branch_1_3_8
  · exact skyline19_slope_branch_1_3_9
  · exact skyline19_slope_branch_1_3_10
  · exact skyline19_slope_branch_1_3_11
  · exact skyline19_slope_branch_1_3_12
  · exact skyline19_slope_branch_1_3_13
  · exact skyline19_slope_branch_1_3_14
  · exact skyline19_slope_branch_1_3_15
  · exact skyline19_slope_branch_1_3_16

theorem skyline19_slope_branch_1_3 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_3

private theorem split_1_4_0_2_0_3 : saturationSearch 19 13 (List.toArray [2, 6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_4_0_2_0_3_0
  · exact skyline19_slope_branch_1_4_0_2_0_3_1
  · exact skyline19_slope_branch_1_4_0_2_0_3_2
  · exact skyline19_slope_branch_1_4_0_2_0_3_3
  · exact skyline19_slope_branch_1_4_0_2_0_3_4
  · exact skyline19_slope_branch_1_4_0_2_0_3_5
  · exact skyline19_slope_branch_1_4_0_2_0_3_6
  · exact skyline19_slope_branch_1_4_0_2_0_3_7
  · exact skyline19_slope_branch_1_4_0_2_0_3_8
  · exact skyline19_slope_branch_1_4_0_2_0_3_9
  · exact skyline19_slope_branch_1_4_0_2_0_3_10

theorem skyline19_slope_branch_1_4_0_2_0_3 : saturationBranch 13 (List.toArray [2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_4_0_2_0_3
