import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0007
import SaturationSkyline19Batch0011
import SaturationSkyline19Batch0014
import SaturationSkyline19Batch0015
import SaturationSkyline19Batch0016
import SaturationSkyline19Batch0017Leaves

private theorem split_0_1_0_3_3_3 : saturationSearch 19 13 (List.toArray [1, 3, 2, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_3_3_3_0
  · exact skyline19_slope_branch_0_1_0_3_3_3_1
  · exact skyline19_slope_branch_0_1_0_3_3_3_2
  · exact skyline19_slope_branch_0_1_0_3_3_3_3
  · exact skyline19_slope_branch_0_1_0_3_3_3_4
  · exact skyline19_slope_branch_0_1_0_3_3_3_5
  · exact skyline19_slope_branch_0_1_0_3_3_3_6
  · exact skyline19_slope_branch_0_1_0_3_3_3_7
  · exact skyline19_slope_branch_0_1_0_3_3_3_8
  · exact skyline19_slope_branch_0_1_0_3_3_3_9
  · exact skyline19_slope_branch_0_1_0_3_3_3_10

theorem skyline19_slope_branch_0_1_0_3_3_3 : saturationBranch 13 (List.toArray [1, 3, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_3_3

private theorem split_0_1_0_3_3 : saturationSearch 19 14 (List.toArray [1, 3, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_3_3_0
  · exact skyline19_slope_branch_0_1_0_3_3_1
  · exact skyline19_slope_branch_0_1_0_3_3_2
  · exact skyline19_slope_branch_0_1_0_3_3_3
  · exact skyline19_slope_branch_0_1_0_3_3_4
  · exact skyline19_slope_branch_0_1_0_3_3_5
  · exact skyline19_slope_branch_0_1_0_3_3_6
  · exact skyline19_slope_branch_0_1_0_3_3_7
  · exact skyline19_slope_branch_0_1_0_3_3_8
  · exact skyline19_slope_branch_0_1_0_3_3_9
  · exact skyline19_slope_branch_0_1_0_3_3_10
  · exact skyline19_slope_branch_0_1_0_3_3_11
  · exact skyline19_slope_branch_0_1_0_3_3_12
  · exact skyline19_slope_branch_0_1_0_3_3_13

theorem skyline19_slope_branch_0_1_0_3_3 : saturationBranch 14 (List.toArray [1, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_3

private theorem split_0_1_0_3 : saturationSearch 19 15 (List.toArray [1, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_3_0
  · exact skyline19_slope_branch_0_1_0_3_1
  · exact skyline19_slope_branch_0_1_0_3_2
  · exact skyline19_slope_branch_0_1_0_3_3
  · exact skyline19_slope_branch_0_1_0_3_4
  · exact skyline19_slope_branch_0_1_0_3_5
  · exact skyline19_slope_branch_0_1_0_3_6
  · exact skyline19_slope_branch_0_1_0_3_7
  · exact skyline19_slope_branch_0_1_0_3_8
  · exact skyline19_slope_branch_0_1_0_3_9
  · exact skyline19_slope_branch_0_1_0_3_10
  · exact skyline19_slope_branch_0_1_0_3_11
  · exact skyline19_slope_branch_0_1_0_3_12
  · exact skyline19_slope_branch_0_1_0_3_13
  · exact skyline19_slope_branch_0_1_0_3_14
  · exact skyline19_slope_branch_0_1_0_3_15
  · exact skyline19_slope_branch_0_1_0_3_16

theorem skyline19_slope_branch_0_1_0_3 : saturationBranch 15 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3

private theorem split_0_1_0_4_0_2_0_3 : saturationSearch 19 11 (List.toArray [1, 3, 2, 6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_8
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_9
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3_10

theorem skyline19_slope_branch_0_1_0_4_0_2_0_3 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_0_3

private theorem split_0_1_0_4_0_2_0_4_0 : saturationSearch 19 10 (List.toArray [1, 3, 2, 6, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_8
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0_9

theorem skyline19_slope_branch_0_1_0_4_0_2_0_4_0 : saturationBranch 10 (List.toArray [1, 3, 2, 6, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_0_4_0

private theorem split_0_1_0_4_0_2_0_4_1 : saturationSearch 19 10 (List.toArray [1, 3, 2, 6, 2, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1_8

theorem skyline19_slope_branch_0_1_0_4_0_2_0_4_1 : saturationBranch 10 (List.toArray [1, 3, 2, 6, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_0_4_1

private theorem split_0_1_0_4_0_2_0_4 : saturationSearch 19 11 (List.toArray [1, 3, 2, 6, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_8
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4_9

theorem skyline19_slope_branch_0_1_0_4_0_2_0_4 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_0_4
