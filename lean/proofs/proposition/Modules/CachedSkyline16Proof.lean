import CachedSkyline16Batch147
import CachedSkyline16Batch256
import CachedSkyline16Batch308
import CachedSkyline16Batch328
import CachedSkyline16Batch337
import CachedSkyline16Batch340
import CachedSkyline16Batch341
import CachedSkyline16Batch342

open scoped BigOperators

private theorem split_root : cachedSearch 16 16 (adjacentArray 16) (List.toArray []) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0
  · exact skyline16_array_branch_1
  · exact skyline16_array_branch_2
  · exact skyline16_array_branch_3
  · exact skyline16_array_branch_4
  · exact skyline16_array_branch_5
  · exact skyline16_array_branch_6
  · exact skyline16_array_branch_7
  · exact skyline16_array_branch_8
  · exact skyline16_array_branch_9
  · exact skyline16_array_branch_10
  · exact skyline16_array_branch_11
  · exact skyline16_array_branch_12
  · exact skyline16_array_branch_13
  · exact skyline16_array_branch_14
  · exact skyline16_array_branch_15
  · exact skyline16_array_branch_16

theorem minima_at_16 : inosovMinimum 16 48 := by
  refine ⟨attained ⟨16, by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := cachedSearch_excludes (by decide) split_root h hv
  have eq : 16 + (∑ i : Fin 16, adjacentDegree i) = 48-2 := by decide +kernel
  rwa [eq] at lb
