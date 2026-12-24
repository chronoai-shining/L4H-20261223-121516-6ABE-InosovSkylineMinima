import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0478
import SaturationSkyline19Batch0482
import SaturationSkyline19Batch0485
import SaturationSkyline19Batch0486Leaves

private theorem split_4_3_1 : saturationSearch 19 16 (List.toArray [5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_3_1_0
  · exact skyline19_slope_branch_4_3_1_1
  · exact skyline19_slope_branch_4_3_1_2
  · exact skyline19_slope_branch_4_3_1_3
  · exact skyline19_slope_branch_4_3_1_4
  · exact skyline19_slope_branch_4_3_1_5
  · exact skyline19_slope_branch_4_3_1_6
  · exact skyline19_slope_branch_4_3_1_7
  · exact skyline19_slope_branch_4_3_1_8
  · exact skyline19_slope_branch_4_3_1_9
  · exact skyline19_slope_branch_4_3_1_10
  · exact skyline19_slope_branch_4_3_1_11
  · exact skyline19_slope_branch_4_3_1_12

theorem skyline19_slope_branch_4_3_1 : saturationBranch 16 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_4_3_1

private theorem split_4_3_2 : saturationSearch 19 16 (List.toArray [5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_3_2_0
  · exact skyline19_slope_branch_4_3_2_1
  · exact skyline19_slope_branch_4_3_2_2
  · exact skyline19_slope_branch_4_3_2_3
  · exact skyline19_slope_branch_4_3_2_4
  · exact skyline19_slope_branch_4_3_2_5
  · exact skyline19_slope_branch_4_3_2_6
  · exact skyline19_slope_branch_4_3_2_7
  · exact skyline19_slope_branch_4_3_2_8
  · exact skyline19_slope_branch_4_3_2_9
  · exact skyline19_slope_branch_4_3_2_10
  · exact skyline19_slope_branch_4_3_2_11

theorem skyline19_slope_branch_4_3_2 : saturationBranch 16 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_4_3_2

private theorem split_4_3_3 : saturationSearch 19 16 (List.toArray [5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_3_3_0
  · exact skyline19_slope_branch_4_3_3_1
  · exact skyline19_slope_branch_4_3_3_2
  · exact skyline19_slope_branch_4_3_3_3
  · exact skyline19_slope_branch_4_3_3_4
  · exact skyline19_slope_branch_4_3_3_5
  · exact skyline19_slope_branch_4_3_3_6
  · exact skyline19_slope_branch_4_3_3_7
  · exact skyline19_slope_branch_4_3_3_8
  · exact skyline19_slope_branch_4_3_3_9
  · exact skyline19_slope_branch_4_3_3_10

theorem skyline19_slope_branch_4_3_3 : saturationBranch 16 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_4_3_3

private theorem split_4_3 : saturationSearch 19 17 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_3_0
  · exact skyline19_slope_branch_4_3_1
  · exact skyline19_slope_branch_4_3_2
  · exact skyline19_slope_branch_4_3_3
  · exact skyline19_slope_branch_4_3_4
  · exact skyline19_slope_branch_4_3_5
  · exact skyline19_slope_branch_4_3_6
  · exact skyline19_slope_branch_4_3_7
  · exact skyline19_slope_branch_4_3_8
  · exact skyline19_slope_branch_4_3_9
  · exact skyline19_slope_branch_4_3_10
  · exact skyline19_slope_branch_4_3_11
  · exact skyline19_slope_branch_4_3_12
  · exact skyline19_slope_branch_4_3_13

theorem skyline19_slope_branch_4_3 : saturationBranch 17 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (1 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_4_3

private theorem split_4_4_0 : saturationSearch 19 16 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_4_0_0
  · exact skyline19_slope_branch_4_4_0_1
  · exact skyline19_slope_branch_4_4_0_2
  · exact skyline19_slope_branch_4_4_0_3
  · exact skyline19_slope_branch_4_4_0_4
  · exact skyline19_slope_branch_4_4_0_5
  · exact skyline19_slope_branch_4_4_0_6
  · exact skyline19_slope_branch_4_4_0_7
  · exact skyline19_slope_branch_4_4_0_8
  · exact skyline19_slope_branch_4_4_0_9
  · exact skyline19_slope_branch_4_4_0_10
  · exact skyline19_slope_branch_4_4_0_11
  · exact skyline19_slope_branch_4_4_0_12

theorem skyline19_slope_branch_4_4_0 : saturationBranch 16 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_4_4_0

private theorem split_4_4 : saturationSearch 19 17 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_4_0
  · exact skyline19_slope_branch_4_4_1
  · exact skyline19_slope_branch_4_4_2
  · exact skyline19_slope_branch_4_4_3
  · exact skyline19_slope_branch_4_4_4
  · exact skyline19_slope_branch_4_4_5
  · exact skyline19_slope_branch_4_4_6
  · exact skyline19_slope_branch_4_4_7
  · exact skyline19_slope_branch_4_4_8
  · exact skyline19_slope_branch_4_4_9
  · exact skyline19_slope_branch_4_4_10
  · exact skyline19_slope_branch_4_4_11
  · exact skyline19_slope_branch_4_4_12

theorem skyline19_slope_branch_4_4 : saturationBranch 17 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (1 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_4_4

private theorem split_4 : saturationSearch 19 18 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_0
  · exact skyline19_slope_branch_4_1
  · exact skyline19_slope_branch_4_2
  · exact skyline19_slope_branch_4_3
  · exact skyline19_slope_branch_4_4
  · exact skyline19_slope_branch_4_5
  · exact skyline19_slope_branch_4_6
  · exact skyline19_slope_branch_4_7
  · exact skyline19_slope_branch_4_8
  · exact skyline19_slope_branch_4_9
  · exact skyline19_slope_branch_4_10
  · exact skyline19_slope_branch_4_11
  · exact skyline19_slope_branch_4_12
  · exact skyline19_slope_branch_4_13
  · exact skyline19_slope_branch_4_14
  · exact skyline19_slope_branch_4_15
  · exact skyline19_slope_branch_4_16

theorem skyline19_slope_branch_4 : saturationBranch 18 (adjacentArray 19) (List.toArray []) (List.toArray []) 20 (0 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_4
