import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0494
import SaturationSkyline19Batch0495Leaves

private theorem split_6_2 : saturationSearch 19 17 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_6_2_0
  · exact skyline19_slope_branch_6_2_1
  · exact skyline19_slope_branch_6_2_2
  · exact skyline19_slope_branch_6_2_3
  · exact skyline19_slope_branch_6_2_4
  · exact skyline19_slope_branch_6_2_5
  · exact skyline19_slope_branch_6_2_6
  · exact skyline19_slope_branch_6_2_7
  · exact skyline19_slope_branch_6_2_8
  · exact skyline19_slope_branch_6_2_9
  · exact skyline19_slope_branch_6_2_10
  · exact skyline19_slope_branch_6_2_11
  · exact skyline19_slope_branch_6_2_12

theorem skyline19_slope_branch_6_2 : saturationBranch 17 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (1 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_6_2

private theorem split_6_3 : saturationSearch 19 17 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_6_3_0
  · exact skyline19_slope_branch_6_3_1
  · exact skyline19_slope_branch_6_3_2
  · exact skyline19_slope_branch_6_3_3
  · exact skyline19_slope_branch_6_3_4
  · exact skyline19_slope_branch_6_3_5
  · exact skyline19_slope_branch_6_3_6
  · exact skyline19_slope_branch_6_3_7
  · exact skyline19_slope_branch_6_3_8
  · exact skyline19_slope_branch_6_3_9
  · exact skyline19_slope_branch_6_3_10
  · exact skyline19_slope_branch_6_3_11

theorem skyline19_slope_branch_6_3 : saturationBranch 17 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (1 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_6_3

private theorem split_6 : saturationSearch 19 18 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_6_0
  · exact skyline19_slope_branch_6_1
  · exact skyline19_slope_branch_6_2
  · exact skyline19_slope_branch_6_3
  · exact skyline19_slope_branch_6_4
  · exact skyline19_slope_branch_6_5
  · exact skyline19_slope_branch_6_6
  · exact skyline19_slope_branch_6_7
  · exact skyline19_slope_branch_6_8
  · exact skyline19_slope_branch_6_9
  · exact skyline19_slope_branch_6_10
  · exact skyline19_slope_branch_6_11
  · exact skyline19_slope_branch_6_12
  · exact skyline19_slope_branch_6_13
  · exact skyline19_slope_branch_6_14

theorem skyline19_slope_branch_6 : saturationBranch 18 (adjacentArray 19) (List.toArray []) (List.toArray []) 20 (0 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_6

private theorem split_7_0_2 : saturationSearch 19 16 (List.toArray [8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_7_0_2_0
  · exact skyline19_slope_branch_7_0_2_1
  · exact skyline19_slope_branch_7_0_2_2
  · exact skyline19_slope_branch_7_0_2_3
  · exact skyline19_slope_branch_7_0_2_4
  · exact skyline19_slope_branch_7_0_2_5
  · exact skyline19_slope_branch_7_0_2_6
  · exact skyline19_slope_branch_7_0_2_7
  · exact skyline19_slope_branch_7_0_2_8
  · exact skyline19_slope_branch_7_0_2_9
  · exact skyline19_slope_branch_7_0_2_10
  · exact skyline19_slope_branch_7_0_2_11

theorem skyline19_slope_branch_7_0_2 : saturationBranch 16 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_7_0_2

private theorem split_7_0_3 : saturationSearch 19 16 (List.toArray [8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_7_0_3_0
  · exact skyline19_slope_branch_7_0_3_1
  · exact skyline19_slope_branch_7_0_3_2
  · exact skyline19_slope_branch_7_0_3_3
  · exact skyline19_slope_branch_7_0_3_4
  · exact skyline19_slope_branch_7_0_3_5
  · exact skyline19_slope_branch_7_0_3_6
  · exact skyline19_slope_branch_7_0_3_7
  · exact skyline19_slope_branch_7_0_3_8
  · exact skyline19_slope_branch_7_0_3_9
  · exact skyline19_slope_branch_7_0_3_10

theorem skyline19_slope_branch_7_0_3 : saturationBranch 16 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_7_0_3

private theorem split_7_0 : saturationSearch 19 17 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_7_0_0
  · exact skyline19_slope_branch_7_0_1
  · exact skyline19_slope_branch_7_0_2
  · exact skyline19_slope_branch_7_0_3
  · exact skyline19_slope_branch_7_0_4
  · exact skyline19_slope_branch_7_0_5
  · exact skyline19_slope_branch_7_0_6
  · exact skyline19_slope_branch_7_0_7
  · exact skyline19_slope_branch_7_0_8
  · exact skyline19_slope_branch_7_0_9
  · exact skyline19_slope_branch_7_0_10
  · exact skyline19_slope_branch_7_0_11
  · exact skyline19_slope_branch_7_0_12
  · exact skyline19_slope_branch_7_0_13

theorem skyline19_slope_branch_7_0 : saturationBranch 17 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (1 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_7_0

private theorem split_7_1_1 : saturationSearch 19 16 (List.toArray [8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_7_1_1_0
  · exact skyline19_slope_branch_7_1_1_1
  · exact skyline19_slope_branch_7_1_1_2
  · exact skyline19_slope_branch_7_1_1_3
  · exact skyline19_slope_branch_7_1_1_4
  · exact skyline19_slope_branch_7_1_1_5
  · exact skyline19_slope_branch_7_1_1_6
  · exact skyline19_slope_branch_7_1_1_7
  · exact skyline19_slope_branch_7_1_1_8
  · exact skyline19_slope_branch_7_1_1_9
  · exact skyline19_slope_branch_7_1_1_10
  · exact skyline19_slope_branch_7_1_1_11

theorem skyline19_slope_branch_7_1_1 : saturationBranch 16 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_7_1_1

private theorem split_7_1 : saturationSearch 19 17 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_7_1_0
  · exact skyline19_slope_branch_7_1_1
  · exact skyline19_slope_branch_7_1_2
  · exact skyline19_slope_branch_7_1_3
  · exact skyline19_slope_branch_7_1_4
  · exact skyline19_slope_branch_7_1_5
  · exact skyline19_slope_branch_7_1_6
  · exact skyline19_slope_branch_7_1_7
  · exact skyline19_slope_branch_7_1_8
  · exact skyline19_slope_branch_7_1_9
  · exact skyline19_slope_branch_7_1_10
  · exact skyline19_slope_branch_7_1_11
  · exact skyline19_slope_branch_7_1_12

theorem skyline19_slope_branch_7_1 : saturationBranch 17 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (1 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_7_1
