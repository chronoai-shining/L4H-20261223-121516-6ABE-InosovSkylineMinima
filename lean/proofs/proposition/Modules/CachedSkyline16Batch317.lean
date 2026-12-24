import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch308
import CachedSkyline16Batch313
import CachedSkyline16Batch316

theorem skyline16_array_branch_3_0_4_2 : cachedBranch 12 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_4_3 : cachedBranch 12 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_4_4 : cachedBranch 12 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_4_5 : cachedBranch 12 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_4_6 : cachedBranch 12 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_4_7 : cachedBranch 12 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_4_8 : cachedBranch 12 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_4_9 : cachedBranch 12 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_3_0_4 : cachedSearch 16 13 (List.toArray [4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_3_0_4_0
  · exact skyline16_array_branch_3_0_4_1
  · exact skyline16_array_branch_3_0_4_2
  · exact skyline16_array_branch_3_0_4_3
  · exact skyline16_array_branch_3_0_4_4
  · exact skyline16_array_branch_3_0_4_5
  · exact skyline16_array_branch_3_0_4_6
  · exact skyline16_array_branch_3_0_4_7
  · exact skyline16_array_branch_3_0_4_8
  · exact skyline16_array_branch_3_0_4_9

theorem skyline16_array_branch_3_0_4 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 4 = false := by
  apply cachedBranch_false
  exact split_3_0_4

theorem skyline16_array_branch_3_0_5_0 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_5_1 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_5_2 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_5_3 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_5_4 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_5_5 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_5_6 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_5_7 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_5_8 : cachedBranch 12 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_3_0_5 : cachedSearch 16 13 (List.toArray [4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_3_0_5_0
  · exact skyline16_array_branch_3_0_5_1
  · exact skyline16_array_branch_3_0_5_2
  · exact skyline16_array_branch_3_0_5_3
  · exact skyline16_array_branch_3_0_5_4
  · exact skyline16_array_branch_3_0_5_5
  · exact skyline16_array_branch_3_0_5_6
  · exact skyline16_array_branch_3_0_5_7
  · exact skyline16_array_branch_3_0_5_8

theorem skyline16_array_branch_3_0_5 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 5 = false := by
  apply cachedBranch_false
  exact split_3_0_5

theorem skyline16_array_branch_3_0_6 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_7 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_8 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_9 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_10 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_11 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_12 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_3_0_13 : cachedBranch 13 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 13 = false := by
  decide +kernel

private theorem split_3_0 : cachedSearch 16 14 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_3_0_0
  · exact skyline16_array_branch_3_0_1
  · exact skyline16_array_branch_3_0_2
  · exact skyline16_array_branch_3_0_3
  · exact skyline16_array_branch_3_0_4
  · exact skyline16_array_branch_3_0_5
  · exact skyline16_array_branch_3_0_6
  · exact skyline16_array_branch_3_0_7
  · exact skyline16_array_branch_3_0_8
  · exact skyline16_array_branch_3_0_9
  · exact skyline16_array_branch_3_0_10
  · exact skyline16_array_branch_3_0_11
  · exact skyline16_array_branch_3_0_12
  · exact skyline16_array_branch_3_0_13

theorem skyline16_array_branch_3_0 : cachedBranch 14 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (1 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_3_0

theorem skyline16_array_branch_3_1_0 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_1_0 : cachedBranch 12 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_1_1 : cachedBranch 12 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_1_2 : cachedBranch 12 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_1_3_0_0 : cachedBranch 10 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_1_3_0_1 : cachedBranch 10 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_1_3_0_2 : cachedBranch 10 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 2 = false := by
  decide +kernel
