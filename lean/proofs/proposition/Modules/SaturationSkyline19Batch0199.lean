import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0191
import SaturationSkyline19Batch0195
import SaturationSkyline19Batch0197
import SaturationSkyline19Batch0198
import SaturationSkyline19Batch0199Leaves

private theorem split_0_4 : saturationSearch 19 17 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_4_0
  · exact skyline19_slope_branch_0_4_1
  · exact skyline19_slope_branch_0_4_2
  · exact skyline19_slope_branch_0_4_3
  · exact skyline19_slope_branch_0_4_4
  · exact skyline19_slope_branch_0_4_5
  · exact skyline19_slope_branch_0_4_6
  · exact skyline19_slope_branch_0_4_7
  · exact skyline19_slope_branch_0_4_8
  · exact skyline19_slope_branch_0_4_9
  · exact skyline19_slope_branch_0_4_10
  · exact skyline19_slope_branch_0_4_11
  · exact skyline19_slope_branch_0_4_12
  · exact skyline19_slope_branch_0_4_13
  · exact skyline19_slope_branch_0_4_14
  · exact skyline19_slope_branch_0_4_15
  · exact skyline19_slope_branch_0_4_16

theorem skyline19_slope_branch_0_4 : saturationBranch 17 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (1 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_4

private theorem split_0_5_0_2_0_3 : saturationSearch 19 13 (List.toArray [1, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_5_0_2_0_3_0
  · exact skyline19_slope_branch_0_5_0_2_0_3_1
  · exact skyline19_slope_branch_0_5_0_2_0_3_2
  · exact skyline19_slope_branch_0_5_0_2_0_3_3
  · exact skyline19_slope_branch_0_5_0_2_0_3_4
  · exact skyline19_slope_branch_0_5_0_2_0_3_5
  · exact skyline19_slope_branch_0_5_0_2_0_3_6
  · exact skyline19_slope_branch_0_5_0_2_0_3_7
  · exact skyline19_slope_branch_0_5_0_2_0_3_8
  · exact skyline19_slope_branch_0_5_0_2_0_3_9
  · exact skyline19_slope_branch_0_5_0_2_0_3_10

theorem skyline19_slope_branch_0_5_0_2_0_3 : saturationBranch 13 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_0_3

private theorem split_0_5_0_2_0_4 : saturationSearch 19 13 (List.toArray [1, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_5_0_2_0_4_0
  · exact skyline19_slope_branch_0_5_0_2_0_4_1
  · exact skyline19_slope_branch_0_5_0_2_0_4_2
  · exact skyline19_slope_branch_0_5_0_2_0_4_3
  · exact skyline19_slope_branch_0_5_0_2_0_4_4
  · exact skyline19_slope_branch_0_5_0_2_0_4_5
  · exact skyline19_slope_branch_0_5_0_2_0_4_6
  · exact skyline19_slope_branch_0_5_0_2_0_4_7
  · exact skyline19_slope_branch_0_5_0_2_0_4_8
  · exact skyline19_slope_branch_0_5_0_2_0_4_9

theorem skyline19_slope_branch_0_5_0_2_0_4 : saturationBranch 13 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_0_4

private theorem split_0_5_0_2_0 : saturationSearch 19 14 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_5_0_2_0_0
  · exact skyline19_slope_branch_0_5_0_2_0_1
  · exact skyline19_slope_branch_0_5_0_2_0_2
  · exact skyline19_slope_branch_0_5_0_2_0_3
  · exact skyline19_slope_branch_0_5_0_2_0_4
  · exact skyline19_slope_branch_0_5_0_2_0_5
  · exact skyline19_slope_branch_0_5_0_2_0_6
  · exact skyline19_slope_branch_0_5_0_2_0_7
  · exact skyline19_slope_branch_0_5_0_2_0_8
  · exact skyline19_slope_branch_0_5_0_2_0_9
  · exact skyline19_slope_branch_0_5_0_2_0_10
  · exact skyline19_slope_branch_0_5_0_2_0_11
  · exact skyline19_slope_branch_0_5_0_2_0_12
  · exact skyline19_slope_branch_0_5_0_2_0_13

theorem skyline19_slope_branch_0_5_0_2_0 : saturationBranch 14 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_0

private theorem split_0_5_0_2_1_3 : saturationSearch 19 13 (List.toArray [1, 7, 2, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_5_0_2_1_3_0
  · exact skyline19_slope_branch_0_5_0_2_1_3_1
  · exact skyline19_slope_branch_0_5_0_2_1_3_2
  · exact skyline19_slope_branch_0_5_0_2_1_3_3
  · exact skyline19_slope_branch_0_5_0_2_1_3_4
  · exact skyline19_slope_branch_0_5_0_2_1_3_5
  · exact skyline19_slope_branch_0_5_0_2_1_3_6
  · exact skyline19_slope_branch_0_5_0_2_1_3_7
  · exact skyline19_slope_branch_0_5_0_2_1_3_8
  · exact skyline19_slope_branch_0_5_0_2_1_3_9

theorem skyline19_slope_branch_0_5_0_2_1_3 : saturationBranch 13 (List.toArray [1, 7, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_1_3

private theorem split_0_5_0_2_1_4 : saturationSearch 19 13 (List.toArray [1, 7, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_5_0_2_1_4_0
  · exact skyline19_slope_branch_0_5_0_2_1_4_1
  · exact skyline19_slope_branch_0_5_0_2_1_4_2
  · exact skyline19_slope_branch_0_5_0_2_1_4_3
  · exact skyline19_slope_branch_0_5_0_2_1_4_4
  · exact skyline19_slope_branch_0_5_0_2_1_4_5
  · exact skyline19_slope_branch_0_5_0_2_1_4_6
  · exact skyline19_slope_branch_0_5_0_2_1_4_7
  · exact skyline19_slope_branch_0_5_0_2_1_4_8

theorem skyline19_slope_branch_0_5_0_2_1_4 : saturationBranch 13 (List.toArray [1, 7, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_1_4

private theorem split_0_5_0_2_1 : saturationSearch 19 14 (List.toArray [1, 7, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_5_0_2_1_0
  · exact skyline19_slope_branch_0_5_0_2_1_1
  · exact skyline19_slope_branch_0_5_0_2_1_2
  · exact skyline19_slope_branch_0_5_0_2_1_3
  · exact skyline19_slope_branch_0_5_0_2_1_4
  · exact skyline19_slope_branch_0_5_0_2_1_5
  · exact skyline19_slope_branch_0_5_0_2_1_6
  · exact skyline19_slope_branch_0_5_0_2_1_7
  · exact skyline19_slope_branch_0_5_0_2_1_8
  · exact skyline19_slope_branch_0_5_0_2_1_9
  · exact skyline19_slope_branch_0_5_0_2_1_10
  · exact skyline19_slope_branch_0_5_0_2_1_11
  · exact skyline19_slope_branch_0_5_0_2_1_12

theorem skyline19_slope_branch_0_5_0_2_1 : saturationBranch 14 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_5_0_2_1
