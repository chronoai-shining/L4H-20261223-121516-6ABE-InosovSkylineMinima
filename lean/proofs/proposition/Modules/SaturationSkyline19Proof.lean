import SaturationSkyline19Batch0208
import SaturationSkyline19Batch0360
import SaturationSkyline19Batch0439
import SaturationSkyline19Batch0472
import SaturationSkyline19Batch0486
import SaturationSkyline19Batch0492
import SaturationSkyline19Batch0495
import SaturationSkyline19Batch0496

open scoped BigOperators

private theorem no_lower_skyline : saturationSearch 19 19 (adjacentArray 19) (List.toArray []) (List.toArray []) 20 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0
  · exact skyline19_slope_branch_1
  · exact skyline19_slope_branch_2
  · exact skyline19_slope_branch_3
  · exact skyline19_slope_branch_4
  · exact skyline19_slope_branch_5
  · exact skyline19_slope_branch_6
  · exact skyline19_slope_branch_7
  · exact skyline19_slope_branch_8
  · exact skyline19_slope_branch_9
  · exact skyline19_slope_branch_10
  · exact skyline19_slope_branch_11
  · exact skyline19_slope_branch_12
  · exact skyline19_slope_branch_13
  · exact skyline19_slope_branch_14
  · exact skyline19_slope_branch_15
  · exact skyline19_slope_branch_16
  · exact skyline19_slope_branch_17
  · exact skyline19_slope_branch_18
  · exact skyline19_slope_branch_19
  · exact skyline19_slope_branch_20

theorem minima_at_19 : inosovMinimum 19 58 := by
  refine ⟨attained ⟨19, by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := saturationSearch_excludes (by decide) no_lower_skyline h hv
  have eq : 20 + (∑ i : Fin 19, adjacentDegree i) = 58-2 := by decide +kernel
  rwa [eq] at lb
