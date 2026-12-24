import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch265
import CachedSkyline16Batch266
import CachedSkyline16Batch267

theorem skyline16_array_branch_2_0_3_0_5_0 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_5_1 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_5_2 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_5_3 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_5_4 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_5_5 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_5_6 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_2_0_3_0_5 : cachedSearch 16 11 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_0_3_0_5_0
  · exact skyline16_array_branch_2_0_3_0_5_1
  · exact skyline16_array_branch_2_0_3_0_5_2
  · exact skyline16_array_branch_2_0_3_0_5_3
  · exact skyline16_array_branch_2_0_3_0_5_4
  · exact skyline16_array_branch_2_0_3_0_5_5
  · exact skyline16_array_branch_2_0_3_0_5_6

theorem skyline16_array_branch_2_0_3_0_5 : cachedBranch 11 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 5 = false := by
  apply cachedBranch_false
  exact split_2_0_3_0_5

theorem skyline16_array_branch_2_0_3_0_6 : cachedBranch 11 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_7 : cachedBranch 11 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_8 : cachedBranch 11 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_9 : cachedBranch 11 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_10 : cachedBranch 11 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_0_11 : cachedBranch 11 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 11 = false := by
  decide +kernel

private theorem split_2_0_3_0 : cachedSearch 16 12 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_0_3_0_0
  · exact skyline16_array_branch_2_0_3_0_1
  · exact skyline16_array_branch_2_0_3_0_2
  · exact skyline16_array_branch_2_0_3_0_3
  · exact skyline16_array_branch_2_0_3_0_4
  · exact skyline16_array_branch_2_0_3_0_5
  · exact skyline16_array_branch_2_0_3_0_6
  · exact skyline16_array_branch_2_0_3_0_7
  · exact skyline16_array_branch_2_0_3_0_8
  · exact skyline16_array_branch_2_0_3_0_9
  · exact skyline16_array_branch_2_0_3_0_10
  · exact skyline16_array_branch_2_0_3_0_11

theorem skyline16_array_branch_2_0_3_0 : cachedBranch 12 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_2_0_3_0

theorem skyline16_array_branch_2_0_3_1_0 : cachedBranch 11 (List.toArray [3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_0 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_1 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_2 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_3 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_4 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_5 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_6 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_7 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_8 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_1_9 : cachedBranch 10 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_2_0_3_1_1 : cachedSearch 16 11 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_0_3_1_1_0
  · exact skyline16_array_branch_2_0_3_1_1_1
  · exact skyline16_array_branch_2_0_3_1_1_2
  · exact skyline16_array_branch_2_0_3_1_1_3
  · exact skyline16_array_branch_2_0_3_1_1_4
  · exact skyline16_array_branch_2_0_3_1_1_5
  · exact skyline16_array_branch_2_0_3_1_1_6
  · exact skyline16_array_branch_2_0_3_1_1_7
  · exact skyline16_array_branch_2_0_3_1_1_8
  · exact skyline16_array_branch_2_0_3_1_1_9

theorem skyline16_array_branch_2_0_3_1_1 : cachedBranch 11 (List.toArray [3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_2_0_3_1_1

theorem skyline16_array_branch_2_0_3_1_2_0_0 : cachedBranch 9 (List.toArray [3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_2_0_1 : cachedBranch 9 (List.toArray [3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_0_3_1_2_0_2 : cachedBranch 9 (List.toArray [3, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 2 = false := by
  decide +kernel
