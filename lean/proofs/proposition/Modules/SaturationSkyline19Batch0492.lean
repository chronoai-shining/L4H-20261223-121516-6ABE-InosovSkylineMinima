import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0489
import SaturationSkyline19Batch0491
import SaturationSkyline19Batch0492Leaves

private theorem split_5_2_2 : saturationSearch 19 16 (List.toArray [6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_2_2_0
  · exact skyline19_slope_branch_5_2_2_1
  · exact skyline19_slope_branch_5_2_2_2
  · exact skyline19_slope_branch_5_2_2_3
  · exact skyline19_slope_branch_5_2_2_4
  · exact skyline19_slope_branch_5_2_2_5
  · exact skyline19_slope_branch_5_2_2_6
  · exact skyline19_slope_branch_5_2_2_7
  · exact skyline19_slope_branch_5_2_2_8
  · exact skyline19_slope_branch_5_2_2_9
  · exact skyline19_slope_branch_5_2_2_10
  · exact skyline19_slope_branch_5_2_2_11

theorem skyline19_slope_branch_5_2_2 : saturationBranch 16 (List.toArray [6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_5_2_2

private theorem split_5_2 : saturationSearch 19 17 (List.toArray [6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_2_0
  · exact skyline19_slope_branch_5_2_1
  · exact skyline19_slope_branch_5_2_2
  · exact skyline19_slope_branch_5_2_3
  · exact skyline19_slope_branch_5_2_4
  · exact skyline19_slope_branch_5_2_5
  · exact skyline19_slope_branch_5_2_6
  · exact skyline19_slope_branch_5_2_7
  · exact skyline19_slope_branch_5_2_8
  · exact skyline19_slope_branch_5_2_9
  · exact skyline19_slope_branch_5_2_10
  · exact skyline19_slope_branch_5_2_11
  · exact skyline19_slope_branch_5_2_12
  · exact skyline19_slope_branch_5_2_13

theorem skyline19_slope_branch_5_2 : saturationBranch 17 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (1 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_5_2

private theorem split_5_3_0 : saturationSearch 19 16 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_3_0_0
  · exact skyline19_slope_branch_5_3_0_1
  · exact skyline19_slope_branch_5_3_0_2
  · exact skyline19_slope_branch_5_3_0_3
  · exact skyline19_slope_branch_5_3_0_4
  · exact skyline19_slope_branch_5_3_0_5
  · exact skyline19_slope_branch_5_3_0_6
  · exact skyline19_slope_branch_5_3_0_7
  · exact skyline19_slope_branch_5_3_0_8
  · exact skyline19_slope_branch_5_3_0_9
  · exact skyline19_slope_branch_5_3_0_10
  · exact skyline19_slope_branch_5_3_0_11
  · exact skyline19_slope_branch_5_3_0_12

theorem skyline19_slope_branch_5_3_0 : saturationBranch 16 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_5_3_0

private theorem split_5_3 : saturationSearch 19 17 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_3_0
  · exact skyline19_slope_branch_5_3_1
  · exact skyline19_slope_branch_5_3_2
  · exact skyline19_slope_branch_5_3_3
  · exact skyline19_slope_branch_5_3_4
  · exact skyline19_slope_branch_5_3_5
  · exact skyline19_slope_branch_5_3_6
  · exact skyline19_slope_branch_5_3_7
  · exact skyline19_slope_branch_5_3_8
  · exact skyline19_slope_branch_5_3_9
  · exact skyline19_slope_branch_5_3_10
  · exact skyline19_slope_branch_5_3_11
  · exact skyline19_slope_branch_5_3_12

theorem skyline19_slope_branch_5_3 : saturationBranch 17 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (1 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_5_3

private theorem split_5 : saturationSearch 19 18 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_0
  · exact skyline19_slope_branch_5_1
  · exact skyline19_slope_branch_5_2
  · exact skyline19_slope_branch_5_3
  · exact skyline19_slope_branch_5_4
  · exact skyline19_slope_branch_5_5
  · exact skyline19_slope_branch_5_6
  · exact skyline19_slope_branch_5_7
  · exact skyline19_slope_branch_5_8
  · exact skyline19_slope_branch_5_9
  · exact skyline19_slope_branch_5_10
  · exact skyline19_slope_branch_5_11
  · exact skyline19_slope_branch_5_12
  · exact skyline19_slope_branch_5_13
  · exact skyline19_slope_branch_5_14
  · exact skyline19_slope_branch_5_15

theorem skyline19_slope_branch_5 : saturationBranch 18 (adjacentArray 19) (List.toArray []) (List.toArray []) 20 (0 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_5
