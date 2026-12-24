import SaturationSkyline18Batch0212
import SaturationSkyline18Batch0367
import SaturationSkyline18Batch0447
import SaturationSkyline18Batch0480
import SaturationSkyline18Batch0495
import SaturationSkyline18Batch0501
import SaturationSkyline18Batch0503
import SaturationSkyline18Batch0504

open scoped BigOperators

private theorem no_lower_skyline : saturationSearch 18 18 (adjacentArray 18) (List.toArray []) (List.toArray []) 20 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_0
  · exact skyline18_slope_branch_1
  · exact skyline18_slope_branch_2
  · exact skyline18_slope_branch_3
  · exact skyline18_slope_branch_4
  · exact skyline18_slope_branch_5
  · exact skyline18_slope_branch_6
  · exact skyline18_slope_branch_7
  · exact skyline18_slope_branch_8
  · exact skyline18_slope_branch_9
  · exact skyline18_slope_branch_10
  · exact skyline18_slope_branch_11
  · exact skyline18_slope_branch_12
  · exact skyline18_slope_branch_13
  · exact skyline18_slope_branch_14
  · exact skyline18_slope_branch_15
  · exact skyline18_slope_branch_16
  · exact skyline18_slope_branch_17
  · exact skyline18_slope_branch_18
  · exact skyline18_slope_branch_19
  · exact skyline18_slope_branch_20

theorem minima_at_18 : inosovMinimum 18 56 := by
  refine ⟨attained ⟨18, by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := saturationSearch_excludes (by decide) no_lower_skyline h hv
  have eq : 20 + (∑ i : Fin 18, adjacentDegree i) = 56-2 := by decide +kernel
  rwa [eq] at lb
