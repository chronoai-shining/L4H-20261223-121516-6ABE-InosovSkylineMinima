import CachedSkyline17Batch434
import CachedSkyline17Batch748
import CachedSkyline17Batch906
import CachedSkyline17Batch968
import CachedSkyline17Batch997
import CachedSkyline17Batch1007
import CachedSkyline17Batch1011
import CachedSkyline17Batch1013

open scoped BigOperators

private theorem split_root : cachedSearch 17 17 (adjacentArray 17) (List.toArray []) 18 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0
  · exact skyline17_array_branch_1
  · exact skyline17_array_branch_2
  · exact skyline17_array_branch_3
  · exact skyline17_array_branch_4
  · exact skyline17_array_branch_5
  · exact skyline17_array_branch_6
  · exact skyline17_array_branch_7
  · exact skyline17_array_branch_8
  · exact skyline17_array_branch_9
  · exact skyline17_array_branch_10
  · exact skyline17_array_branch_11
  · exact skyline17_array_branch_12
  · exact skyline17_array_branch_13
  · exact skyline17_array_branch_14
  · exact skyline17_array_branch_15
  · exact skyline17_array_branch_16
  · exact skyline17_array_branch_17
  · exact skyline17_array_branch_18

theorem minima_at_17 : inosovMinimum 17 52 := by
  refine ⟨attained ⟨17, by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := cachedSearch_excludes (by decide) split_root h hv
  have eq : 18 + (∑ i : Fin 17, adjacentDegree i) = 52-2 := by decide +kernel
  rwa [eq] at lb
