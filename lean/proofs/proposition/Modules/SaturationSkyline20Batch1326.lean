import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1325
import SaturationSkyline20Batch1326Leaves

private theorem split_9 : saturationSearch 20 19 (List.toArray [10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_9_0
  · exact skyline20_slope_branch_9_1
  · exact skyline20_slope_branch_9_2
  · exact skyline20_slope_branch_9_3
  · exact skyline20_slope_branch_9_4
  · exact skyline20_slope_branch_9_5
  · exact skyline20_slope_branch_9_6
  · exact skyline20_slope_branch_9_7
  · exact skyline20_slope_branch_9_8
  · exact skyline20_slope_branch_9_9
  · exact skyline20_slope_branch_9_10
  · exact skyline20_slope_branch_9_11
  · exact skyline20_slope_branch_9_12
  · exact skyline20_slope_branch_9_13

theorem skyline20_slope_branch_9 : saturationBranch 19 (adjacentArray 20) (List.toArray []) (List.toArray []) 22 (0 : Fin 20) 9 = false := by
  apply saturationBranch_false
  exact split_9
