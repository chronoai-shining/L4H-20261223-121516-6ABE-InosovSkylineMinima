import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0388
import SaturationSkyline19Batch0415
import SaturationSkyline19Batch0430
import SaturationSkyline19Batch0436
import SaturationSkyline19Batch0438
import SaturationSkyline19Batch0439Leaves

private theorem split_2_5_1_2 : saturationSearch 19 15 (List.toArray [3, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_5_1_2_0
  · exact skyline19_slope_branch_2_5_1_2_1
  · exact skyline19_slope_branch_2_5_1_2_2
  · exact skyline19_slope_branch_2_5_1_2_3
  · exact skyline19_slope_branch_2_5_1_2_4
  · exact skyline19_slope_branch_2_5_1_2_5
  · exact skyline19_slope_branch_2_5_1_2_6
  · exact skyline19_slope_branch_2_5_1_2_7
  · exact skyline19_slope_branch_2_5_1_2_8
  · exact skyline19_slope_branch_2_5_1_2_9
  · exact skyline19_slope_branch_2_5_1_2_10

theorem skyline19_slope_branch_2_5_1_2 : saturationBranch 15 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_5_1_2

private theorem split_2_5_1 : saturationSearch 19 16 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_5_1_0
  · exact skyline19_slope_branch_2_5_1_1
  · exact skyline19_slope_branch_2_5_1_2
  · exact skyline19_slope_branch_2_5_1_3
  · exact skyline19_slope_branch_2_5_1_4
  · exact skyline19_slope_branch_2_5_1_5
  · exact skyline19_slope_branch_2_5_1_6
  · exact skyline19_slope_branch_2_5_1_7
  · exact skyline19_slope_branch_2_5_1_8
  · exact skyline19_slope_branch_2_5_1_9
  · exact skyline19_slope_branch_2_5_1_10
  · exact skyline19_slope_branch_2_5_1_11
  · exact skyline19_slope_branch_2_5_1_12

theorem skyline19_slope_branch_2_5_1 : saturationBranch 16 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_2_5_1

private theorem split_2_5 : saturationSearch 19 17 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_5_0
  · exact skyline19_slope_branch_2_5_1
  · exact skyline19_slope_branch_2_5_2
  · exact skyline19_slope_branch_2_5_3
  · exact skyline19_slope_branch_2_5_4
  · exact skyline19_slope_branch_2_5_5
  · exact skyline19_slope_branch_2_5_6
  · exact skyline19_slope_branch_2_5_7
  · exact skyline19_slope_branch_2_5_8
  · exact skyline19_slope_branch_2_5_9
  · exact skyline19_slope_branch_2_5_10
  · exact skyline19_slope_branch_2_5_11
  · exact skyline19_slope_branch_2_5_12
  · exact skyline19_slope_branch_2_5_13

theorem skyline19_slope_branch_2_5 : saturationBranch 17 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (1 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_2_5

private theorem split_2_6_0 : saturationSearch 19 16 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_6_0_0
  · exact skyline19_slope_branch_2_6_0_1
  · exact skyline19_slope_branch_2_6_0_2
  · exact skyline19_slope_branch_2_6_0_3
  · exact skyline19_slope_branch_2_6_0_4
  · exact skyline19_slope_branch_2_6_0_5
  · exact skyline19_slope_branch_2_6_0_6
  · exact skyline19_slope_branch_2_6_0_7
  · exact skyline19_slope_branch_2_6_0_8
  · exact skyline19_slope_branch_2_6_0_9
  · exact skyline19_slope_branch_2_6_0_10
  · exact skyline19_slope_branch_2_6_0_11
  · exact skyline19_slope_branch_2_6_0_12

theorem skyline19_slope_branch_2_6_0 : saturationBranch 16 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_6_0

private theorem split_2_6 : saturationSearch 19 17 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_6_0
  · exact skyline19_slope_branch_2_6_1
  · exact skyline19_slope_branch_2_6_2
  · exact skyline19_slope_branch_2_6_3
  · exact skyline19_slope_branch_2_6_4
  · exact skyline19_slope_branch_2_6_5
  · exact skyline19_slope_branch_2_6_6
  · exact skyline19_slope_branch_2_6_7
  · exact skyline19_slope_branch_2_6_8
  · exact skyline19_slope_branch_2_6_9
  · exact skyline19_slope_branch_2_6_10
  · exact skyline19_slope_branch_2_6_11
  · exact skyline19_slope_branch_2_6_12

theorem skyline19_slope_branch_2_6 : saturationBranch 17 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (1 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_2_6

private theorem split_2 : saturationSearch 19 18 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0
  · exact skyline19_slope_branch_2_1
  · exact skyline19_slope_branch_2_2
  · exact skyline19_slope_branch_2_3
  · exact skyline19_slope_branch_2_4
  · exact skyline19_slope_branch_2_5
  · exact skyline19_slope_branch_2_6
  · exact skyline19_slope_branch_2_7
  · exact skyline19_slope_branch_2_8
  · exact skyline19_slope_branch_2_9
  · exact skyline19_slope_branch_2_10
  · exact skyline19_slope_branch_2_11
  · exact skyline19_slope_branch_2_12
  · exact skyline19_slope_branch_2_13
  · exact skyline19_slope_branch_2_14
  · exact skyline19_slope_branch_2_15
  · exact skyline19_slope_branch_2_16
  · exact skyline19_slope_branch_2_17
  · exact skyline19_slope_branch_2_18

theorem skyline19_slope_branch_2 : saturationBranch 18 (adjacentArray 19) (List.toArray []) (List.toArray []) 20 (0 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2

private theorem split_3_0_2_0_3_0_3 : saturationSearch 19 12 (List.toArray [4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_0
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_1
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_2
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_3
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_4
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_5
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_6
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_7
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_8
  · exact skyline19_slope_branch_3_0_2_0_3_0_3_9

theorem skyline19_slope_branch_3_0_2_0_3_0_3 : saturationBranch 12 (List.toArray [4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_2_0_3_0_3
