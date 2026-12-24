import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch256
import CachedSkyline16Batch265
import CachedSkyline16Batch271
import CachedSkyline16Batch274
import CachedSkyline16Batch275

private theorem split_2_0 : cachedSearch 16 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_0_0
  · exact skyline16_array_branch_2_0_1
  · exact skyline16_array_branch_2_0_2
  · exact skyline16_array_branch_2_0_3
  · exact skyline16_array_branch_2_0_4
  · exact skyline16_array_branch_2_0_5
  · exact skyline16_array_branch_2_0_6
  · exact skyline16_array_branch_2_0_7
  · exact skyline16_array_branch_2_0_8
  · exact skyline16_array_branch_2_0_9
  · exact skyline16_array_branch_2_0_10
  · exact skyline16_array_branch_2_0_11
  · exact skyline16_array_branch_2_0_12
  · exact skyline16_array_branch_2_0_13
  · exact skyline16_array_branch_2_0_14

theorem skyline16_array_branch_2_0 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_2_0

theorem skyline16_array_branch_2_1_0_0 : cachedBranch 12 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_1 : cachedBranch 12 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_0 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_1 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_0 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_1 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_2 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_3 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_4 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_5 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_6 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_7 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_8 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_2_9 : cachedBranch 10 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_2_1_0_2_2 : cachedSearch 16 11 (List.toArray [3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_0_2_2_0
  · exact skyline16_array_branch_2_1_0_2_2_1
  · exact skyline16_array_branch_2_1_0_2_2_2
  · exact skyline16_array_branch_2_1_0_2_2_3
  · exact skyline16_array_branch_2_1_0_2_2_4
  · exact skyline16_array_branch_2_1_0_2_2_5
  · exact skyline16_array_branch_2_1_0_2_2_6
  · exact skyline16_array_branch_2_1_0_2_2_7
  · exact skyline16_array_branch_2_1_0_2_2_8
  · exact skyline16_array_branch_2_1_0_2_2_9

theorem skyline16_array_branch_2_1_0_2_2 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_2_1_0_2_2

theorem skyline16_array_branch_2_1_0_2_3 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_4 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_5 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_6 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_7 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_8 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_9 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_10 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_2_11 : cachedBranch 11 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 11 = false := by
  decide +kernel

private theorem split_2_1_0_2 : cachedSearch 16 12 (List.toArray [3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_0_2_0
  · exact skyline16_array_branch_2_1_0_2_1
  · exact skyline16_array_branch_2_1_0_2_2
  · exact skyline16_array_branch_2_1_0_2_3
  · exact skyline16_array_branch_2_1_0_2_4
  · exact skyline16_array_branch_2_1_0_2_5
  · exact skyline16_array_branch_2_1_0_2_6
  · exact skyline16_array_branch_2_1_0_2_7
  · exact skyline16_array_branch_2_1_0_2_8
  · exact skyline16_array_branch_2_1_0_2_9
  · exact skyline16_array_branch_2_1_0_2_10
  · exact skyline16_array_branch_2_1_0_2_11

theorem skyline16_array_branch_2_1_0_2 : cachedBranch 12 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_2_1_0_2

theorem skyline16_array_branch_2_1_0_3_0_0 : cachedBranch 10 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_1 : cachedBranch 10 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_2 : cachedBranch 10 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_0_0 : cachedBranch 8 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_0_1 : cachedBranch 8 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_0_2 : cachedBranch 8 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_0_3 : cachedBranch 8 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_0_4 : cachedBranch 8 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_0_5 : cachedBranch 8 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_0_6 : cachedBranch 8 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_0_7 : cachedBranch 8 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_2_1_0_3_0_3_0 : cachedSearch 16 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_0_3_0_3_0_0
  · exact skyline16_array_branch_2_1_0_3_0_3_0_1
  · exact skyline16_array_branch_2_1_0_3_0_3_0_2
  · exact skyline16_array_branch_2_1_0_3_0_3_0_3
  · exact skyline16_array_branch_2_1_0_3_0_3_0_4
  · exact skyline16_array_branch_2_1_0_3_0_3_0_5
  · exact skyline16_array_branch_2_1_0_3_0_3_0_6
  · exact skyline16_array_branch_2_1_0_3_0_3_0_7

theorem skyline16_array_branch_2_1_0_3_0_3_0 : cachedBranch 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_2_1_0_3_0_3_0

theorem skyline16_array_branch_2_1_0_3_0_3_1 : cachedBranch 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_2 : cachedBranch 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_3 : cachedBranch 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_4 : cachedBranch 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_5 : cachedBranch 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_6 : cachedBranch 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_0_3_0_3_7 : cachedBranch 9 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_2_1_0_3_0_3 : cachedSearch 16 10 (List.toArray [3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_0_3_0_3_0
  · exact skyline16_array_branch_2_1_0_3_0_3_1
  · exact skyline16_array_branch_2_1_0_3_0_3_2
  · exact skyline16_array_branch_2_1_0_3_0_3_3
  · exact skyline16_array_branch_2_1_0_3_0_3_4
  · exact skyline16_array_branch_2_1_0_3_0_3_5
  · exact skyline16_array_branch_2_1_0_3_0_3_6
  · exact skyline16_array_branch_2_1_0_3_0_3_7

theorem skyline16_array_branch_2_1_0_3_0_3 : cachedBranch 10 (List.toArray [3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_2_1_0_3_0_3
