import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0042
import SaturationSkyline19Batch0050
import SaturationSkyline19Batch0052
import SaturationSkyline19Batch0053
import SaturationSkyline19Batch0054
import SaturationSkyline19Batch0055Leaves

private theorem split_0_1_1_4 : saturationSearch 19 15 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_4_0
  · exact skyline19_slope_branch_0_1_1_4_1
  · exact skyline19_slope_branch_0_1_1_4_2
  · exact skyline19_slope_branch_0_1_1_4_3
  · exact skyline19_slope_branch_0_1_1_4_4
  · exact skyline19_slope_branch_0_1_1_4_5
  · exact skyline19_slope_branch_0_1_1_4_6
  · exact skyline19_slope_branch_0_1_1_4_7
  · exact skyline19_slope_branch_0_1_1_4_8
  · exact skyline19_slope_branch_0_1_1_4_9
  · exact skyline19_slope_branch_0_1_1_4_10
  · exact skyline19_slope_branch_0_1_1_4_11
  · exact skyline19_slope_branch_0_1_1_4_12
  · exact skyline19_slope_branch_0_1_1_4_13
  · exact skyline19_slope_branch_0_1_1_4_14

theorem skyline19_slope_branch_0_1_1_4 : saturationBranch 15 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_4

private theorem split_0_1_1 : saturationSearch 19 16 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0
  · exact skyline19_slope_branch_0_1_1_1
  · exact skyline19_slope_branch_0_1_1_2
  · exact skyline19_slope_branch_0_1_1_3
  · exact skyline19_slope_branch_0_1_1_4
  · exact skyline19_slope_branch_0_1_1_5
  · exact skyline19_slope_branch_0_1_1_6
  · exact skyline19_slope_branch_0_1_1_7
  · exact skyline19_slope_branch_0_1_1_8
  · exact skyline19_slope_branch_0_1_1_9
  · exact skyline19_slope_branch_0_1_1_10
  · exact skyline19_slope_branch_0_1_1_11
  · exact skyline19_slope_branch_0_1_1_12
  · exact skyline19_slope_branch_0_1_1_13
  · exact skyline19_slope_branch_0_1_1_14
  · exact skyline19_slope_branch_0_1_1_15
  · exact skyline19_slope_branch_0_1_1_16
  · exact skyline19_slope_branch_0_1_1_17
  · exact skyline19_slope_branch_0_1_1_18

theorem skyline19_slope_branch_0_1_1 : saturationBranch 16 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1

private theorem split_0_1_2_0_2_0_3_0_3 : saturationSearch 19 10 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_0
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_1
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_2
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_3
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_4
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_5
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_6
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_7
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_8
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3_9

theorem skyline19_slope_branch_0_1_2_0_2_0_3_0_3 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_0_3

private theorem split_0_1_2_0_2_0_3_0 : saturationSearch 19 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_0
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_1
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_2
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_3
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_4
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_5
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_6
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_7
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_8
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_9
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_10
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_11
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0_12

theorem skyline19_slope_branch_0_1_2_0_2_0_3_0 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_0

private theorem split_0_1_2_0_2_0_3_1 : saturationSearch 19 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_0
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_1
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_2
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_3
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_4
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_5
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_6
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_7
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_8
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_9
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_10
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1_11

theorem skyline19_slope_branch_0_1_2_0_2_0_3_1 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_1

private theorem split_0_1_2_0_2_0_3_3_0 : saturationSearch 19 10 (List.toArray [1, 3, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_0
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_1
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_2
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_3
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_4
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_5
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_6
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_7
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_8
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0_9

theorem skyline19_slope_branch_0_1_2_0_2_0_3_3_0 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_3_0

private theorem split_0_1_2_0_2_0_3_3 : saturationSearch 19 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_0
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_1
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_2
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_3
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_4
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_5
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_6
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_7
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_8
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3_9

theorem skyline19_slope_branch_0_1_2_0_2_0_3_3 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_3

private theorem split_0_1_2_0_2_0_3 : saturationSearch 19 12 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_0
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_1
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_2
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_3
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_4
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_5
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_6
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_7
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_8
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_9
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_10
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_11
  · exact skyline19_slope_branch_0_1_2_0_2_0_3_12

theorem skyline19_slope_branch_0_1_2_0_2_0_3 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3

private theorem split_0_1_2_0_2_0_4_0_2 : saturationSearch 19 10 (List.toArray [1, 3, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_0
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_1
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_2
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_3
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_4
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_5
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_6
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_7
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_8
  · exact skyline19_slope_branch_0_1_2_0_2_0_4_0_2_9

theorem skyline19_slope_branch_0_1_2_0_2_0_4_0_2 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_4_0_2
