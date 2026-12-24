import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0416
import SaturationSkyline19Batch0417Leaves

private theorem split_2_2_0_2_3 : saturationSearch 19 14 (List.toArray [3, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_2_0_2_3_0
  · exact skyline19_slope_branch_2_2_0_2_3_1
  · exact skyline19_slope_branch_2_2_0_2_3_2
  · exact skyline19_slope_branch_2_2_0_2_3_3
  · exact skyline19_slope_branch_2_2_0_2_3_4
  · exact skyline19_slope_branch_2_2_0_2_3_5
  · exact skyline19_slope_branch_2_2_0_2_3_6
  · exact skyline19_slope_branch_2_2_0_2_3_7
  · exact skyline19_slope_branch_2_2_0_2_3_8
  · exact skyline19_slope_branch_2_2_0_2_3_9
  · exact skyline19_slope_branch_2_2_0_2_3_10
  · exact skyline19_slope_branch_2_2_0_2_3_11

theorem skyline19_slope_branch_2_2_0_2_3 : saturationBranch 14 (List.toArray [3, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_2_0_2_3

private theorem split_2_2_0_2 : saturationSearch 19 15 (List.toArray [3, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_2_0_2_0
  · exact skyline19_slope_branch_2_2_0_2_1
  · exact skyline19_slope_branch_2_2_0_2_2
  · exact skyline19_slope_branch_2_2_0_2_3
  · exact skyline19_slope_branch_2_2_0_2_4
  · exact skyline19_slope_branch_2_2_0_2_5
  · exact skyline19_slope_branch_2_2_0_2_6
  · exact skyline19_slope_branch_2_2_0_2_7
  · exact skyline19_slope_branch_2_2_0_2_8
  · exact skyline19_slope_branch_2_2_0_2_9
  · exact skyline19_slope_branch_2_2_0_2_10
  · exact skyline19_slope_branch_2_2_0_2_11
  · exact skyline19_slope_branch_2_2_0_2_12
  · exact skyline19_slope_branch_2_2_0_2_13
  · exact skyline19_slope_branch_2_2_0_2_14

theorem skyline19_slope_branch_2_2_0_2 : saturationBranch 15 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_2_0_2

private theorem split_2_2_0_3_0_2_0 : saturationSearch 19 12 (List.toArray [3, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_0
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_1
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_2
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_3
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_4
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_5
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_6
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_7
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_8
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_9
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_10
  · exact skyline19_slope_branch_2_2_0_3_0_2_0_11

theorem skyline19_slope_branch_2_2_0_3_0_2_0 : saturationBranch 12 (List.toArray [3, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_3_0_2_0

private theorem split_2_2_0_3_0_2 : saturationSearch 19 13 (List.toArray [3, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_2_0_3_0_2_0
  · exact skyline19_slope_branch_2_2_0_3_0_2_1
  · exact skyline19_slope_branch_2_2_0_3_0_2_2
  · exact skyline19_slope_branch_2_2_0_3_0_2_3
  · exact skyline19_slope_branch_2_2_0_3_0_2_4
  · exact skyline19_slope_branch_2_2_0_3_0_2_5
  · exact skyline19_slope_branch_2_2_0_3_0_2_6
  · exact skyline19_slope_branch_2_2_0_3_0_2_7
  · exact skyline19_slope_branch_2_2_0_3_0_2_8
  · exact skyline19_slope_branch_2_2_0_3_0_2_9
  · exact skyline19_slope_branch_2_2_0_3_0_2_10
  · exact skyline19_slope_branch_2_2_0_3_0_2_11

theorem skyline19_slope_branch_2_2_0_3_0_2 : saturationBranch 13 (List.toArray [3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_2_0_3_0_2

private theorem split_2_2_0_3_0_3_0 : saturationSearch 19 12 (List.toArray [3, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_0
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_1
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_2
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_3
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_4
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_5
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_6
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_7
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_8
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_9
  · exact skyline19_slope_branch_2_2_0_3_0_3_0_10

theorem skyline19_slope_branch_2_2_0_3_0_3_0 : saturationBranch 12 (List.toArray [3, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_3_0_3_0

private theorem split_2_2_0_3_0_3 : saturationSearch 19 13 (List.toArray [3, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_2_0_3_0_3_0
  · exact skyline19_slope_branch_2_2_0_3_0_3_1
  · exact skyline19_slope_branch_2_2_0_3_0_3_2
  · exact skyline19_slope_branch_2_2_0_3_0_3_3
  · exact skyline19_slope_branch_2_2_0_3_0_3_4
  · exact skyline19_slope_branch_2_2_0_3_0_3_5
  · exact skyline19_slope_branch_2_2_0_3_0_3_6
  · exact skyline19_slope_branch_2_2_0_3_0_3_7
  · exact skyline19_slope_branch_2_2_0_3_0_3_8
  · exact skyline19_slope_branch_2_2_0_3_0_3_9
  · exact skyline19_slope_branch_2_2_0_3_0_3_10

theorem skyline19_slope_branch_2_2_0_3_0_3 : saturationBranch 13 (List.toArray [3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_2_0_3_0_3

private theorem split_2_2_0_3_0_4 : saturationSearch 19 13 (List.toArray [3, 4, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_2_0_3_0_4_0
  · exact skyline19_slope_branch_2_2_0_3_0_4_1
  · exact skyline19_slope_branch_2_2_0_3_0_4_2
  · exact skyline19_slope_branch_2_2_0_3_0_4_3
  · exact skyline19_slope_branch_2_2_0_3_0_4_4
  · exact skyline19_slope_branch_2_2_0_3_0_4_5
  · exact skyline19_slope_branch_2_2_0_3_0_4_6
  · exact skyline19_slope_branch_2_2_0_3_0_4_7
  · exact skyline19_slope_branch_2_2_0_3_0_4_8
  · exact skyline19_slope_branch_2_2_0_3_0_4_9

theorem skyline19_slope_branch_2_2_0_3_0_4 : saturationBranch 13 (List.toArray [3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_2_2_0_3_0_4

private theorem split_2_2_0_3_0 : saturationSearch 19 14 (List.toArray [3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_2_0_3_0_0
  · exact skyline19_slope_branch_2_2_0_3_0_1
  · exact skyline19_slope_branch_2_2_0_3_0_2
  · exact skyline19_slope_branch_2_2_0_3_0_3
  · exact skyline19_slope_branch_2_2_0_3_0_4
  · exact skyline19_slope_branch_2_2_0_3_0_5
  · exact skyline19_slope_branch_2_2_0_3_0_6
  · exact skyline19_slope_branch_2_2_0_3_0_7
  · exact skyline19_slope_branch_2_2_0_3_0_8
  · exact skyline19_slope_branch_2_2_0_3_0_9
  · exact skyline19_slope_branch_2_2_0_3_0_10
  · exact skyline19_slope_branch_2_2_0_3_0_11
  · exact skyline19_slope_branch_2_2_0_3_0_12
  · exact skyline19_slope_branch_2_2_0_3_0_13

theorem skyline19_slope_branch_2_2_0_3_0 : saturationBranch 14 (List.toArray [3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_3_0
