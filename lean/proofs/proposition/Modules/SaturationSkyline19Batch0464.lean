import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0462
import SaturationSkyline19Batch0463
import SaturationSkyline19Batch0464Leaves

private theorem split_3_2_0_3_3 : saturationSearch 19 14 (List.toArray [4, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_0_3_3_0
  · exact skyline19_slope_branch_3_2_0_3_3_1
  · exact skyline19_slope_branch_3_2_0_3_3_2
  · exact skyline19_slope_branch_3_2_0_3_3_3
  · exact skyline19_slope_branch_3_2_0_3_3_4
  · exact skyline19_slope_branch_3_2_0_3_3_5
  · exact skyline19_slope_branch_3_2_0_3_3_6
  · exact skyline19_slope_branch_3_2_0_3_3_7
  · exact skyline19_slope_branch_3_2_0_3_3_8
  · exact skyline19_slope_branch_3_2_0_3_3_9

theorem skyline19_slope_branch_3_2_0_3_3 : saturationBranch 14 (List.toArray [4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_3_2_0_3_3

private theorem split_3_2_0_3 : saturationSearch 19 15 (List.toArray [4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_0_3_0
  · exact skyline19_slope_branch_3_2_0_3_1
  · exact skyline19_slope_branch_3_2_0_3_2
  · exact skyline19_slope_branch_3_2_0_3_3
  · exact skyline19_slope_branch_3_2_0_3_4
  · exact skyline19_slope_branch_3_2_0_3_5
  · exact skyline19_slope_branch_3_2_0_3_6
  · exact skyline19_slope_branch_3_2_0_3_7
  · exact skyline19_slope_branch_3_2_0_3_8
  · exact skyline19_slope_branch_3_2_0_3_9
  · exact skyline19_slope_branch_3_2_0_3_10
  · exact skyline19_slope_branch_3_2_0_3_11
  · exact skyline19_slope_branch_3_2_0_3_12

theorem skyline19_slope_branch_3_2_0_3 : saturationBranch 15 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_3_2_0_3

private theorem split_3_2_0_4_0 : saturationSearch 19 14 (List.toArray [4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_0_4_0_0
  · exact skyline19_slope_branch_3_2_0_4_0_1
  · exact skyline19_slope_branch_3_2_0_4_0_2
  · exact skyline19_slope_branch_3_2_0_4_0_3
  · exact skyline19_slope_branch_3_2_0_4_0_4
  · exact skyline19_slope_branch_3_2_0_4_0_5
  · exact skyline19_slope_branch_3_2_0_4_0_6
  · exact skyline19_slope_branch_3_2_0_4_0_7
  · exact skyline19_slope_branch_3_2_0_4_0_8
  · exact skyline19_slope_branch_3_2_0_4_0_9
  · exact skyline19_slope_branch_3_2_0_4_0_10
  · exact skyline19_slope_branch_3_2_0_4_0_11

theorem skyline19_slope_branch_3_2_0_4_0 : saturationBranch 14 (List.toArray [4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_2_0_4_0

private theorem split_3_2_0_4 : saturationSearch 19 15 (List.toArray [4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_0_4_0
  · exact skyline19_slope_branch_3_2_0_4_1
  · exact skyline19_slope_branch_3_2_0_4_2
  · exact skyline19_slope_branch_3_2_0_4_3
  · exact skyline19_slope_branch_3_2_0_4_4
  · exact skyline19_slope_branch_3_2_0_4_5
  · exact skyline19_slope_branch_3_2_0_4_6
  · exact skyline19_slope_branch_3_2_0_4_7
  · exact skyline19_slope_branch_3_2_0_4_8
  · exact skyline19_slope_branch_3_2_0_4_9
  · exact skyline19_slope_branch_3_2_0_4_10
  · exact skyline19_slope_branch_3_2_0_4_11

theorem skyline19_slope_branch_3_2_0_4 : saturationBranch 15 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_3_2_0_4

private theorem split_3_2_0_5 : saturationSearch 19 15 (List.toArray [4, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_0_5_0
  · exact skyline19_slope_branch_3_2_0_5_1
  · exact skyline19_slope_branch_3_2_0_5_2
  · exact skyline19_slope_branch_3_2_0_5_3
  · exact skyline19_slope_branch_3_2_0_5_4
  · exact skyline19_slope_branch_3_2_0_5_5
  · exact skyline19_slope_branch_3_2_0_5_6
  · exact skyline19_slope_branch_3_2_0_5_7
  · exact skyline19_slope_branch_3_2_0_5_8
  · exact skyline19_slope_branch_3_2_0_5_9
  · exact skyline19_slope_branch_3_2_0_5_10

theorem skyline19_slope_branch_3_2_0_5 : saturationBranch 15 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_3_2_0_5

private theorem split_3_2_0 : saturationSearch 19 16 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_0_0
  · exact skyline19_slope_branch_3_2_0_1
  · exact skyline19_slope_branch_3_2_0_2
  · exact skyline19_slope_branch_3_2_0_3
  · exact skyline19_slope_branch_3_2_0_4
  · exact skyline19_slope_branch_3_2_0_5
  · exact skyline19_slope_branch_3_2_0_6
  · exact skyline19_slope_branch_3_2_0_7
  · exact skyline19_slope_branch_3_2_0_8
  · exact skyline19_slope_branch_3_2_0_9
  · exact skyline19_slope_branch_3_2_0_10
  · exact skyline19_slope_branch_3_2_0_11
  · exact skyline19_slope_branch_3_2_0_12
  · exact skyline19_slope_branch_3_2_0_13
  · exact skyline19_slope_branch_3_2_0_14
  · exact skyline19_slope_branch_3_2_0_15

theorem skyline19_slope_branch_3_2_0 : saturationBranch 16 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_2_0
