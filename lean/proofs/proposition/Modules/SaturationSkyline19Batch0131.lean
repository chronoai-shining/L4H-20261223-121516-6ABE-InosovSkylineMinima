import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0114
import SaturationSkyline19Batch0118
import SaturationSkyline19Batch0123
import SaturationSkyline19Batch0128
import SaturationSkyline19Batch0130
import SaturationSkyline19Batch0131Leaves

private theorem split_0_2_1_5_0_2 : saturationSearch 19 13 (List.toArray [1, 4, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_1_5_0_2_0
  · exact skyline19_slope_branch_0_2_1_5_0_2_1
  · exact skyline19_slope_branch_0_2_1_5_0_2_2
  · exact skyline19_slope_branch_0_2_1_5_0_2_3
  · exact skyline19_slope_branch_0_2_1_5_0_2_4
  · exact skyline19_slope_branch_0_2_1_5_0_2_5
  · exact skyline19_slope_branch_0_2_1_5_0_2_6
  · exact skyline19_slope_branch_0_2_1_5_0_2_7
  · exact skyline19_slope_branch_0_2_1_5_0_2_8
  · exact skyline19_slope_branch_0_2_1_5_0_2_9
  · exact skyline19_slope_branch_0_2_1_5_0_2_10

theorem skyline19_slope_branch_0_2_1_5_0_2 : saturationBranch 13 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_1_5_0_2

private theorem split_0_2_1_5_0 : saturationSearch 19 14 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_1_5_0_0
  · exact skyline19_slope_branch_0_2_1_5_0_1
  · exact skyline19_slope_branch_0_2_1_5_0_2
  · exact skyline19_slope_branch_0_2_1_5_0_3
  · exact skyline19_slope_branch_0_2_1_5_0_4
  · exact skyline19_slope_branch_0_2_1_5_0_5
  · exact skyline19_slope_branch_0_2_1_5_0_6
  · exact skyline19_slope_branch_0_2_1_5_0_7
  · exact skyline19_slope_branch_0_2_1_5_0_8
  · exact skyline19_slope_branch_0_2_1_5_0_9
  · exact skyline19_slope_branch_0_2_1_5_0_10
  · exact skyline19_slope_branch_0_2_1_5_0_11
  · exact skyline19_slope_branch_0_2_1_5_0_12

theorem skyline19_slope_branch_0_2_1_5_0 : saturationBranch 14 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_1_5_0

private theorem split_0_2_1_5_1_2 : saturationSearch 19 13 (List.toArray [1, 4, 3, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_1_5_1_2_0
  · exact skyline19_slope_branch_0_2_1_5_1_2_1
  · exact skyline19_slope_branch_0_2_1_5_1_2_2
  · exact skyline19_slope_branch_0_2_1_5_1_2_3
  · exact skyline19_slope_branch_0_2_1_5_1_2_4
  · exact skyline19_slope_branch_0_2_1_5_1_2_5
  · exact skyline19_slope_branch_0_2_1_5_1_2_6
  · exact skyline19_slope_branch_0_2_1_5_1_2_7
  · exact skyline19_slope_branch_0_2_1_5_1_2_8
  · exact skyline19_slope_branch_0_2_1_5_1_2_9

theorem skyline19_slope_branch_0_2_1_5_1_2 : saturationBranch 13 (List.toArray [1, 4, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_1_5_1_2

private theorem split_0_2_1_5_1 : saturationSearch 19 14 (List.toArray [1, 4, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_1_5_1_0
  · exact skyline19_slope_branch_0_2_1_5_1_1
  · exact skyline19_slope_branch_0_2_1_5_1_2
  · exact skyline19_slope_branch_0_2_1_5_1_3
  · exact skyline19_slope_branch_0_2_1_5_1_4
  · exact skyline19_slope_branch_0_2_1_5_1_5
  · exact skyline19_slope_branch_0_2_1_5_1_6
  · exact skyline19_slope_branch_0_2_1_5_1_7
  · exact skyline19_slope_branch_0_2_1_5_1_8
  · exact skyline19_slope_branch_0_2_1_5_1_9
  · exact skyline19_slope_branch_0_2_1_5_1_10
  · exact skyline19_slope_branch_0_2_1_5_1_11

theorem skyline19_slope_branch_0_2_1_5_1 : saturationBranch 14 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_1_5_1

private theorem split_0_2_1_5 : saturationSearch 19 15 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_1_5_0
  · exact skyline19_slope_branch_0_2_1_5_1
  · exact skyline19_slope_branch_0_2_1_5_2
  · exact skyline19_slope_branch_0_2_1_5_3
  · exact skyline19_slope_branch_0_2_1_5_4
  · exact skyline19_slope_branch_0_2_1_5_5
  · exact skyline19_slope_branch_0_2_1_5_6
  · exact skyline19_slope_branch_0_2_1_5_7
  · exact skyline19_slope_branch_0_2_1_5_8
  · exact skyline19_slope_branch_0_2_1_5_9
  · exact skyline19_slope_branch_0_2_1_5_10
  · exact skyline19_slope_branch_0_2_1_5_11
  · exact skyline19_slope_branch_0_2_1_5_12

theorem skyline19_slope_branch_0_2_1_5 : saturationBranch 15 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_0_2_1_5

private theorem split_0_2_1_6_0 : saturationSearch 19 14 (List.toArray [1, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_1_6_0_0
  · exact skyline19_slope_branch_0_2_1_6_0_1
  · exact skyline19_slope_branch_0_2_1_6_0_2
  · exact skyline19_slope_branch_0_2_1_6_0_3
  · exact skyline19_slope_branch_0_2_1_6_0_4
  · exact skyline19_slope_branch_0_2_1_6_0_5
  · exact skyline19_slope_branch_0_2_1_6_0_6
  · exact skyline19_slope_branch_0_2_1_6_0_7
  · exact skyline19_slope_branch_0_2_1_6_0_8
  · exact skyline19_slope_branch_0_2_1_6_0_9
  · exact skyline19_slope_branch_0_2_1_6_0_10
  · exact skyline19_slope_branch_0_2_1_6_0_11

theorem skyline19_slope_branch_0_2_1_6_0 : saturationBranch 14 (List.toArray [1, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_1_6_0

private theorem split_0_2_1_6 : saturationSearch 19 15 (List.toArray [1, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_1_6_0
  · exact skyline19_slope_branch_0_2_1_6_1
  · exact skyline19_slope_branch_0_2_1_6_2
  · exact skyline19_slope_branch_0_2_1_6_3
  · exact skyline19_slope_branch_0_2_1_6_4
  · exact skyline19_slope_branch_0_2_1_6_5
  · exact skyline19_slope_branch_0_2_1_6_6
  · exact skyline19_slope_branch_0_2_1_6_7
  · exact skyline19_slope_branch_0_2_1_6_8
  · exact skyline19_slope_branch_0_2_1_6_9
  · exact skyline19_slope_branch_0_2_1_6_10
  · exact skyline19_slope_branch_0_2_1_6_11

theorem skyline19_slope_branch_0_2_1_6 : saturationBranch 15 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_0_2_1_6

private theorem split_0_2_1 : saturationSearch 19 16 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_1_0
  · exact skyline19_slope_branch_0_2_1_1
  · exact skyline19_slope_branch_0_2_1_2
  · exact skyline19_slope_branch_0_2_1_3
  · exact skyline19_slope_branch_0_2_1_4
  · exact skyline19_slope_branch_0_2_1_5
  · exact skyline19_slope_branch_0_2_1_6
  · exact skyline19_slope_branch_0_2_1_7
  · exact skyline19_slope_branch_0_2_1_8
  · exact skyline19_slope_branch_0_2_1_9
  · exact skyline19_slope_branch_0_2_1_10
  · exact skyline19_slope_branch_0_2_1_11
  · exact skyline19_slope_branch_0_2_1_12
  · exact skyline19_slope_branch_0_2_1_13
  · exact skyline19_slope_branch_0_2_1_14
  · exact skyline19_slope_branch_0_2_1_15
  · exact skyline19_slope_branch_0_2_1_16
  · exact skyline19_slope_branch_0_2_1_17

theorem skyline19_slope_branch_0_2_1 : saturationBranch 16 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_1
