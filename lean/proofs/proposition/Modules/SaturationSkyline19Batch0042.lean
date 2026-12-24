import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0028
import SaturationSkyline19Batch0032
import SaturationSkyline19Batch0037
import SaturationSkyline19Batch0040
import SaturationSkyline19Batch0041
import SaturationSkyline19Batch0042Leaves

private theorem split_0_1_1_0_6 : saturationSearch 19 14 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0_6_0
  · exact skyline19_slope_branch_0_1_1_0_6_1
  · exact skyline19_slope_branch_0_1_1_0_6_2
  · exact skyline19_slope_branch_0_1_1_0_6_3
  · exact skyline19_slope_branch_0_1_1_0_6_4
  · exact skyline19_slope_branch_0_1_1_0_6_5
  · exact skyline19_slope_branch_0_1_1_0_6_6
  · exact skyline19_slope_branch_0_1_1_0_6_7
  · exact skyline19_slope_branch_0_1_1_0_6_8
  · exact skyline19_slope_branch_0_1_1_0_6_9
  · exact skyline19_slope_branch_0_1_1_0_6_10
  · exact skyline19_slope_branch_0_1_1_0_6_11
  · exact skyline19_slope_branch_0_1_1_0_6_12

theorem skyline19_slope_branch_0_1_1_0_6 : saturationBranch 14 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (4 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_6

private theorem split_0_1_1_0 : saturationSearch 19 15 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_0_0
  · exact skyline19_slope_branch_0_1_1_0_1
  · exact skyline19_slope_branch_0_1_1_0_2
  · exact skyline19_slope_branch_0_1_1_0_3
  · exact skyline19_slope_branch_0_1_1_0_4
  · exact skyline19_slope_branch_0_1_1_0_5
  · exact skyline19_slope_branch_0_1_1_0_6
  · exact skyline19_slope_branch_0_1_1_0_7
  · exact skyline19_slope_branch_0_1_1_0_8
  · exact skyline19_slope_branch_0_1_1_0_9
  · exact skyline19_slope_branch_0_1_1_0_10
  · exact skyline19_slope_branch_0_1_1_0_11
  · exact skyline19_slope_branch_0_1_1_0_12
  · exact skyline19_slope_branch_0_1_1_0_13
  · exact skyline19_slope_branch_0_1_1_0_14
  · exact skyline19_slope_branch_0_1_1_0_15
  · exact skyline19_slope_branch_0_1_1_0_16
  · exact skyline19_slope_branch_0_1_1_0_17
  · exact skyline19_slope_branch_0_1_1_0_18

theorem skyline19_slope_branch_0_1_1_0 : saturationBranch 15 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0

private theorem split_0_1_1_2_2_0_3_0 : saturationSearch 19 11 (List.toArray [1, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_0
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_1
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_2
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_3
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_4
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_5
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_6
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_7
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_8
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_9
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_10
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0_11

theorem skyline19_slope_branch_0_1_1_2_2_0_3_0 : saturationBranch 11 (List.toArray [1, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_0_3_0

private theorem split_0_1_1_2_2_0_3 : saturationSearch 19 12 (List.toArray [1, 3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_0
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_1
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_2
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_3
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_4
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_5
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_6
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_7
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_8
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_9
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_10
  · exact skyline19_slope_branch_0_1_1_2_2_0_3_11

theorem skyline19_slope_branch_0_1_1_2_2_0_3 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_0_3

private theorem split_0_1_1_2_2_0 : saturationSearch 19 13 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_2_2_0_0
  · exact skyline19_slope_branch_0_1_1_2_2_0_1
  · exact skyline19_slope_branch_0_1_1_2_2_0_2
  · exact skyline19_slope_branch_0_1_1_2_2_0_3
  · exact skyline19_slope_branch_0_1_1_2_2_0_4
  · exact skyline19_slope_branch_0_1_1_2_2_0_5
  · exact skyline19_slope_branch_0_1_1_2_2_0_6
  · exact skyline19_slope_branch_0_1_1_2_2_0_7
  · exact skyline19_slope_branch_0_1_1_2_2_0_8
  · exact skyline19_slope_branch_0_1_1_2_2_0_9
  · exact skyline19_slope_branch_0_1_1_2_2_0_10
  · exact skyline19_slope_branch_0_1_1_2_2_0_11
  · exact skyline19_slope_branch_0_1_1_2_2_0_12
  · exact skyline19_slope_branch_0_1_1_2_2_0_13
  · exact skyline19_slope_branch_0_1_1_2_2_0_14

theorem skyline19_slope_branch_0_1_1_2_2_0 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_0

private theorem split_0_1_1_2_2_1_3 : saturationSearch 19 12 (List.toArray [1, 3, 3, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_0
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_1
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_2
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_3
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_4
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_5
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_6
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_7
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_8
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_9
  · exact skyline19_slope_branch_0_1_1_2_2_1_3_10

theorem skyline19_slope_branch_0_1_1_2_2_1_3 : saturationBranch 12 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_1_3

private theorem split_0_1_1_2_2_1 : saturationSearch 19 13 (List.toArray [1, 3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_2_2_1_0
  · exact skyline19_slope_branch_0_1_1_2_2_1_1
  · exact skyline19_slope_branch_0_1_1_2_2_1_2
  · exact skyline19_slope_branch_0_1_1_2_2_1_3
  · exact skyline19_slope_branch_0_1_1_2_2_1_4
  · exact skyline19_slope_branch_0_1_1_2_2_1_5
  · exact skyline19_slope_branch_0_1_1_2_2_1_6
  · exact skyline19_slope_branch_0_1_1_2_2_1_7
  · exact skyline19_slope_branch_0_1_1_2_2_1_8
  · exact skyline19_slope_branch_0_1_1_2_2_1_9
  · exact skyline19_slope_branch_0_1_1_2_2_1_10
  · exact skyline19_slope_branch_0_1_1_2_2_1_11
  · exact skyline19_slope_branch_0_1_1_2_2_1_12
  · exact skyline19_slope_branch_0_1_1_2_2_1_13

theorem skyline19_slope_branch_0_1_1_2_2_1 : saturationBranch 13 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2_1

private theorem split_0_1_1_2_2 : saturationSearch 19 14 (List.toArray [1, 3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_2_2_0
  · exact skyline19_slope_branch_0_1_1_2_2_1
  · exact skyline19_slope_branch_0_1_1_2_2_2
  · exact skyline19_slope_branch_0_1_1_2_2_3
  · exact skyline19_slope_branch_0_1_1_2_2_4
  · exact skyline19_slope_branch_0_1_1_2_2_5
  · exact skyline19_slope_branch_0_1_1_2_2_6
  · exact skyline19_slope_branch_0_1_1_2_2_7
  · exact skyline19_slope_branch_0_1_1_2_2_8
  · exact skyline19_slope_branch_0_1_1_2_2_9
  · exact skyline19_slope_branch_0_1_1_2_2_10
  · exact skyline19_slope_branch_0_1_1_2_2_11
  · exact skyline19_slope_branch_0_1_1_2_2_12
  · exact skyline19_slope_branch_0_1_1_2_2_13
  · exact skyline19_slope_branch_0_1_1_2_2_14

theorem skyline19_slope_branch_0_1_1_2_2 : saturationBranch 14 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2_2

private theorem split_0_1_1_2 : saturationSearch 19 15 (List.toArray [1, 3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_1_2_0
  · exact skyline19_slope_branch_0_1_1_2_1
  · exact skyline19_slope_branch_0_1_1_2_2
  · exact skyline19_slope_branch_0_1_1_2_3
  · exact skyline19_slope_branch_0_1_1_2_4
  · exact skyline19_slope_branch_0_1_1_2_5
  · exact skyline19_slope_branch_0_1_1_2_6
  · exact skyline19_slope_branch_0_1_1_2_7
  · exact skyline19_slope_branch_0_1_1_2_8
  · exact skyline19_slope_branch_0_1_1_2_9
  · exact skyline19_slope_branch_0_1_1_2_10
  · exact skyline19_slope_branch_0_1_1_2_11
  · exact skyline19_slope_branch_0_1_1_2_12
  · exact skyline19_slope_branch_0_1_1_2_13
  · exact skyline19_slope_branch_0_1_1_2_14
  · exact skyline19_slope_branch_0_1_1_2_15
  · exact skyline19_slope_branch_0_1_1_2_16

theorem skyline19_slope_branch_0_1_1_2 : saturationBranch 15 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_2
