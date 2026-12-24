import SaturationSkyline20Batch0553
import SaturationSkyline20Batch0954
import SaturationSkyline20Batch1169
import SaturationSkyline20Batch1259
import SaturationSkyline20Batch1298
import SaturationSkyline20Batch1315
import SaturationSkyline20Batch1322
import SaturationSkyline20Batch1324
import SaturationSkyline20Batch1325
import SaturationSkyline20Batch1326

open scoped BigOperators

private theorem no_lower_skyline : saturationSearch 20 20 (adjacentArray 20) (List.toArray []) (List.toArray []) 22 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0
  · exact skyline20_slope_branch_1
  · exact skyline20_slope_branch_2
  · exact skyline20_slope_branch_3
  · exact skyline20_slope_branch_4
  · exact skyline20_slope_branch_5
  · exact skyline20_slope_branch_6
  · exact skyline20_slope_branch_7
  · exact skyline20_slope_branch_8
  · exact skyline20_slope_branch_9
  · exact skyline20_slope_branch_10
  · exact skyline20_slope_branch_11
  · exact skyline20_slope_branch_12
  · exact skyline20_slope_branch_13
  · exact skyline20_slope_branch_14
  · exact skyline20_slope_branch_15
  · exact skyline20_slope_branch_16
  · exact skyline20_slope_branch_17
  · exact skyline20_slope_branch_18
  · exact skyline20_slope_branch_19
  · exact skyline20_slope_branch_20
  · exact skyline20_slope_branch_21
  · exact skyline20_slope_branch_22

theorem minima_at_20 : inosovMinimum 20 62 := by
  refine ⟨attained ⟨20, by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := saturationSearch_excludes (by decide) no_lower_skyline h hv
  have eq : 22 + (∑ i : Fin 20, adjacentDegree i) = 62-2 := by decide +kernel
  rwa [eq] at lb
