import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0453
import SaturationSkyline19Batch0462
import SaturationSkyline19Batch0468
import SaturationSkyline19Batch0470
import SaturationSkyline19Batch0471
import SaturationSkyline19Batch0472Leaves

private theorem split_3_5_0 : saturationSearch 19 16 (List.toArray [4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_5_0_0
  · exact skyline19_slope_branch_3_5_0_1
  · exact skyline19_slope_branch_3_5_0_2
  · exact skyline19_slope_branch_3_5_0_3
  · exact skyline19_slope_branch_3_5_0_4
  · exact skyline19_slope_branch_3_5_0_5
  · exact skyline19_slope_branch_3_5_0_6
  · exact skyline19_slope_branch_3_5_0_7
  · exact skyline19_slope_branch_3_5_0_8
  · exact skyline19_slope_branch_3_5_0_9
  · exact skyline19_slope_branch_3_5_0_10
  · exact skyline19_slope_branch_3_5_0_11
  · exact skyline19_slope_branch_3_5_0_12

theorem skyline19_slope_branch_3_5_0 : saturationBranch 16 (List.toArray [4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_5_0

private theorem split_3_5 : saturationSearch 19 17 (List.toArray [4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_5_0
  · exact skyline19_slope_branch_3_5_1
  · exact skyline19_slope_branch_3_5_2
  · exact skyline19_slope_branch_3_5_3
  · exact skyline19_slope_branch_3_5_4
  · exact skyline19_slope_branch_3_5_5
  · exact skyline19_slope_branch_3_5_6
  · exact skyline19_slope_branch_3_5_7
  · exact skyline19_slope_branch_3_5_8
  · exact skyline19_slope_branch_3_5_9
  · exact skyline19_slope_branch_3_5_10
  · exact skyline19_slope_branch_3_5_11
  · exact skyline19_slope_branch_3_5_12

theorem skyline19_slope_branch_3_5 : saturationBranch 17 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (1 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_3_5

private theorem split_3 : saturationSearch 19 18 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_0
  · exact skyline19_slope_branch_3_1
  · exact skyline19_slope_branch_3_2
  · exact skyline19_slope_branch_3_3
  · exact skyline19_slope_branch_3_4
  · exact skyline19_slope_branch_3_5
  · exact skyline19_slope_branch_3_6
  · exact skyline19_slope_branch_3_7
  · exact skyline19_slope_branch_3_8
  · exact skyline19_slope_branch_3_9
  · exact skyline19_slope_branch_3_10
  · exact skyline19_slope_branch_3_11
  · exact skyline19_slope_branch_3_12
  · exact skyline19_slope_branch_3_13
  · exact skyline19_slope_branch_3_14
  · exact skyline19_slope_branch_3_15
  · exact skyline19_slope_branch_3_16
  · exact skyline19_slope_branch_3_17

theorem skyline19_slope_branch_3 : saturationBranch 18 (adjacentArray 19) (List.toArray []) (List.toArray []) 20 (0 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_3

private theorem split_4_0_2_0_3_3 : saturationSearch 19 13 (List.toArray [5, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_0_2_0_3_3_0
  · exact skyline19_slope_branch_4_0_2_0_3_3_1
  · exact skyline19_slope_branch_4_0_2_0_3_3_2
  · exact skyline19_slope_branch_4_0_2_0_3_3_3
  · exact skyline19_slope_branch_4_0_2_0_3_3_4
  · exact skyline19_slope_branch_4_0_2_0_3_3_5
  · exact skyline19_slope_branch_4_0_2_0_3_3_6
  · exact skyline19_slope_branch_4_0_2_0_3_3_7
  · exact skyline19_slope_branch_4_0_2_0_3_3_8

theorem skyline19_slope_branch_4_0_2_0_3_3 : saturationBranch 13 (List.toArray [5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_4_0_2_0_3_3

private theorem split_4_0_2_0_3 : saturationSearch 19 14 (List.toArray [5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_0_2_0_3_0
  · exact skyline19_slope_branch_4_0_2_0_3_1
  · exact skyline19_slope_branch_4_0_2_0_3_2
  · exact skyline19_slope_branch_4_0_2_0_3_3
  · exact skyline19_slope_branch_4_0_2_0_3_4
  · exact skyline19_slope_branch_4_0_2_0_3_5
  · exact skyline19_slope_branch_4_0_2_0_3_6
  · exact skyline19_slope_branch_4_0_2_0_3_7
  · exact skyline19_slope_branch_4_0_2_0_3_8
  · exact skyline19_slope_branch_4_0_2_0_3_9
  · exact skyline19_slope_branch_4_0_2_0_3_10
  · exact skyline19_slope_branch_4_0_2_0_3_11

theorem skyline19_slope_branch_4_0_2_0_3 : saturationBranch 14 (List.toArray [5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_4_0_2_0_3

private theorem split_4_0_2_0_4_0 : saturationSearch 19 13 (List.toArray [5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_0_2_0_4_0_0
  · exact skyline19_slope_branch_4_0_2_0_4_0_1
  · exact skyline19_slope_branch_4_0_2_0_4_0_2
  · exact skyline19_slope_branch_4_0_2_0_4_0_3
  · exact skyline19_slope_branch_4_0_2_0_4_0_4
  · exact skyline19_slope_branch_4_0_2_0_4_0_5
  · exact skyline19_slope_branch_4_0_2_0_4_0_6
  · exact skyline19_slope_branch_4_0_2_0_4_0_7
  · exact skyline19_slope_branch_4_0_2_0_4_0_8
  · exact skyline19_slope_branch_4_0_2_0_4_0_9
  · exact skyline19_slope_branch_4_0_2_0_4_0_10

theorem skyline19_slope_branch_4_0_2_0_4_0 : saturationBranch 13 (List.toArray [5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_4_0_2_0_4_0
