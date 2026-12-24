import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0453
import SaturationSkyline19Batch0456
import SaturationSkyline19Batch0459
import SaturationSkyline19Batch0461
import SaturationSkyline19Batch0462Leaves

private theorem split_3_1_4_0 : saturationSearch 19 15 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_4_0_0
  · exact skyline19_slope_branch_3_1_4_0_1
  · exact skyline19_slope_branch_3_1_4_0_2
  · exact skyline19_slope_branch_3_1_4_0_3
  · exact skyline19_slope_branch_3_1_4_0_4
  · exact skyline19_slope_branch_3_1_4_0_5
  · exact skyline19_slope_branch_3_1_4_0_6
  · exact skyline19_slope_branch_3_1_4_0_7
  · exact skyline19_slope_branch_3_1_4_0_8
  · exact skyline19_slope_branch_3_1_4_0_9
  · exact skyline19_slope_branch_3_1_4_0_10
  · exact skyline19_slope_branch_3_1_4_0_11
  · exact skyline19_slope_branch_3_1_4_0_12

theorem skyline19_slope_branch_3_1_4_0 : saturationBranch 15 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_1_4_0

private theorem split_3_1_4_1_2 : saturationSearch 19 14 (List.toArray [4, 3, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_4_1_2_0
  · exact skyline19_slope_branch_3_1_4_1_2_1
  · exact skyline19_slope_branch_3_1_4_1_2_2
  · exact skyline19_slope_branch_3_1_4_1_2_3
  · exact skyline19_slope_branch_3_1_4_1_2_4
  · exact skyline19_slope_branch_3_1_4_1_2_5
  · exact skyline19_slope_branch_3_1_4_1_2_6
  · exact skyline19_slope_branch_3_1_4_1_2_7
  · exact skyline19_slope_branch_3_1_4_1_2_8
  · exact skyline19_slope_branch_3_1_4_1_2_9

theorem skyline19_slope_branch_3_1_4_1_2 : saturationBranch 14 (List.toArray [4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_3_1_4_1_2

private theorem split_3_1_4_1 : saturationSearch 19 15 (List.toArray [4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_4_1_0
  · exact skyline19_slope_branch_3_1_4_1_1
  · exact skyline19_slope_branch_3_1_4_1_2
  · exact skyline19_slope_branch_3_1_4_1_3
  · exact skyline19_slope_branch_3_1_4_1_4
  · exact skyline19_slope_branch_3_1_4_1_5
  · exact skyline19_slope_branch_3_1_4_1_6
  · exact skyline19_slope_branch_3_1_4_1_7
  · exact skyline19_slope_branch_3_1_4_1_8
  · exact skyline19_slope_branch_3_1_4_1_9
  · exact skyline19_slope_branch_3_1_4_1_10
  · exact skyline19_slope_branch_3_1_4_1_11

theorem skyline19_slope_branch_3_1_4_1 : saturationBranch 15 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_3_1_4_1

private theorem split_3_1_4 : saturationSearch 19 16 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_4_0
  · exact skyline19_slope_branch_3_1_4_1
  · exact skyline19_slope_branch_3_1_4_2
  · exact skyline19_slope_branch_3_1_4_3
  · exact skyline19_slope_branch_3_1_4_4
  · exact skyline19_slope_branch_3_1_4_5
  · exact skyline19_slope_branch_3_1_4_6
  · exact skyline19_slope_branch_3_1_4_7
  · exact skyline19_slope_branch_3_1_4_8
  · exact skyline19_slope_branch_3_1_4_9
  · exact skyline19_slope_branch_3_1_4_10
  · exact skyline19_slope_branch_3_1_4_11
  · exact skyline19_slope_branch_3_1_4_12

theorem skyline19_slope_branch_3_1_4 : saturationBranch 16 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_3_1_4

private theorem split_3_1_5_0 : saturationSearch 19 15 (List.toArray [4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_5_0_0
  · exact skyline19_slope_branch_3_1_5_0_1
  · exact skyline19_slope_branch_3_1_5_0_2
  · exact skyline19_slope_branch_3_1_5_0_3
  · exact skyline19_slope_branch_3_1_5_0_4
  · exact skyline19_slope_branch_3_1_5_0_5
  · exact skyline19_slope_branch_3_1_5_0_6
  · exact skyline19_slope_branch_3_1_5_0_7
  · exact skyline19_slope_branch_3_1_5_0_8
  · exact skyline19_slope_branch_3_1_5_0_9
  · exact skyline19_slope_branch_3_1_5_0_10
  · exact skyline19_slope_branch_3_1_5_0_11

theorem skyline19_slope_branch_3_1_5_0 : saturationBranch 15 (List.toArray [4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_1_5_0

private theorem split_3_1_5 : saturationSearch 19 16 (List.toArray [4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_5_0
  · exact skyline19_slope_branch_3_1_5_1
  · exact skyline19_slope_branch_3_1_5_2
  · exact skyline19_slope_branch_3_1_5_3
  · exact skyline19_slope_branch_3_1_5_4
  · exact skyline19_slope_branch_3_1_5_5
  · exact skyline19_slope_branch_3_1_5_6
  · exact skyline19_slope_branch_3_1_5_7
  · exact skyline19_slope_branch_3_1_5_8
  · exact skyline19_slope_branch_3_1_5_9
  · exact skyline19_slope_branch_3_1_5_10
  · exact skyline19_slope_branch_3_1_5_11

theorem skyline19_slope_branch_3_1_5 : saturationBranch 16 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_3_1_5

private theorem split_3_1 : saturationSearch 19 17 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_0
  · exact skyline19_slope_branch_3_1_1
  · exact skyline19_slope_branch_3_1_2
  · exact skyline19_slope_branch_3_1_3
  · exact skyline19_slope_branch_3_1_4
  · exact skyline19_slope_branch_3_1_5
  · exact skyline19_slope_branch_3_1_6
  · exact skyline19_slope_branch_3_1_7
  · exact skyline19_slope_branch_3_1_8
  · exact skyline19_slope_branch_3_1_9
  · exact skyline19_slope_branch_3_1_10
  · exact skyline19_slope_branch_3_1_11
  · exact skyline19_slope_branch_3_1_12
  · exact skyline19_slope_branch_3_1_13
  · exact skyline19_slope_branch_3_1_14
  · exact skyline19_slope_branch_3_1_15
  · exact skyline19_slope_branch_3_1_16

theorem skyline19_slope_branch_3_1 : saturationBranch 17 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (1 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_3_1
