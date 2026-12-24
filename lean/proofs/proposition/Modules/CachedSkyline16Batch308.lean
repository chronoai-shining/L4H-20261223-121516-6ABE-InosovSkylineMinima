import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch276
import CachedSkyline16Batch294
import CachedSkyline16Batch303
import CachedSkyline16Batch307

theorem skyline16_array_branch_2_4_1_2 : cachedBranch 12 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_1_3 : cachedBranch 12 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_1_4 : cachedBranch 12 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_1_5 : cachedBranch 12 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_1_6 : cachedBranch 12 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_1_7 : cachedBranch 12 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_1_8 : cachedBranch 12 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_1_9 : cachedBranch 12 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_2_4_1 : cachedSearch 16 13 (List.toArray [3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_4_1_0
  · exact skyline16_array_branch_2_4_1_1
  · exact skyline16_array_branch_2_4_1_2
  · exact skyline16_array_branch_2_4_1_3
  · exact skyline16_array_branch_2_4_1_4
  · exact skyline16_array_branch_2_4_1_5
  · exact skyline16_array_branch_2_4_1_6
  · exact skyline16_array_branch_2_4_1_7
  · exact skyline16_array_branch_2_4_1_8
  · exact skyline16_array_branch_2_4_1_9

theorem skyline16_array_branch_2_4_1 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_2_4_1

theorem skyline16_array_branch_2_4_2 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_3 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_4 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_5 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_6 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_7 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_8 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_9 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_2_4_10 : cachedBranch 13 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 10 = false := by
  decide +kernel

private theorem split_2_4 : cachedSearch 16 14 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_4_0
  · exact skyline16_array_branch_2_4_1
  · exact skyline16_array_branch_2_4_2
  · exact skyline16_array_branch_2_4_3
  · exact skyline16_array_branch_2_4_4
  · exact skyline16_array_branch_2_4_5
  · exact skyline16_array_branch_2_4_6
  · exact skyline16_array_branch_2_4_7
  · exact skyline16_array_branch_2_4_8
  · exact skyline16_array_branch_2_4_9
  · exact skyline16_array_branch_2_4_10

theorem skyline16_array_branch_2_4 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 4 = false := by
  apply cachedBranch_false
  exact split_2_4

theorem skyline16_array_branch_2_5_0_0 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_1 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_2 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_3 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_4 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_5 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_6 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_7 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_8 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_0_9 : cachedBranch 12 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_2_5_0 : cachedSearch 16 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_5_0_0
  · exact skyline16_array_branch_2_5_0_1
  · exact skyline16_array_branch_2_5_0_2
  · exact skyline16_array_branch_2_5_0_3
  · exact skyline16_array_branch_2_5_0_4
  · exact skyline16_array_branch_2_5_0_5
  · exact skyline16_array_branch_2_5_0_6
  · exact skyline16_array_branch_2_5_0_7
  · exact skyline16_array_branch_2_5_0_8
  · exact skyline16_array_branch_2_5_0_9

theorem skyline16_array_branch_2_5_0 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_2_5_0

theorem skyline16_array_branch_2_5_1 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_2 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_3 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_4 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_5 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_6 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_7 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_8 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_5_9 : cachedBranch 13 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_2_5 : cachedSearch 16 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_5_0
  · exact skyline16_array_branch_2_5_1
  · exact skyline16_array_branch_2_5_2
  · exact skyline16_array_branch_2_5_3
  · exact skyline16_array_branch_2_5_4
  · exact skyline16_array_branch_2_5_5
  · exact skyline16_array_branch_2_5_6
  · exact skyline16_array_branch_2_5_7
  · exact skyline16_array_branch_2_5_8
  · exact skyline16_array_branch_2_5_9

theorem skyline16_array_branch_2_5 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 5 = false := by
  apply cachedBranch_false
  exact split_2_5

theorem skyline16_array_branch_2_6 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_7 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_8 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_9 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_2_10 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_2_11 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_2_12 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_2_13 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 13 = false := by
  decide +kernel

theorem skyline16_array_branch_2_14 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 14 = false := by
  decide +kernel

private theorem split_2 : cachedSearch 16 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_0
  · exact skyline16_array_branch_2_1
  · exact skyline16_array_branch_2_2
  · exact skyline16_array_branch_2_3
  · exact skyline16_array_branch_2_4
  · exact skyline16_array_branch_2_5
  · exact skyline16_array_branch_2_6
  · exact skyline16_array_branch_2_7
  · exact skyline16_array_branch_2_8
  · exact skyline16_array_branch_2_9
  · exact skyline16_array_branch_2_10
  · exact skyline16_array_branch_2_11
  · exact skyline16_array_branch_2_12
  · exact skyline16_array_branch_2_13
  · exact skyline16_array_branch_2_14

theorem skyline16_array_branch_2 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_2

theorem skyline16_array_branch_3_0_0 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_1 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_2_0_0 : cachedBranch 11 (List.toArray [4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 0 = false := by
  decide +kernel
