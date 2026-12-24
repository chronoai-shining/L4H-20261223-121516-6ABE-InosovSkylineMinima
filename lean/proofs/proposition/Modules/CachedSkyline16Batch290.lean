import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch287
import CachedSkyline16Batch288
import CachedSkyline16Batch289

theorem skyline16_array_branch_2_1_2_3_3 : cachedBranch 11 (List.toArray [3, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_3_4 : cachedBranch 11 (List.toArray [3, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_3_5 : cachedBranch 11 (List.toArray [3, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_3_6 : cachedBranch 11 (List.toArray [3, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_3_7 : cachedBranch 11 (List.toArray [3, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_3_8 : cachedBranch 11 (List.toArray [3, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_2_1_2_3 : cachedSearch 16 12 (List.toArray [3, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_2_3_0
  · exact skyline16_array_branch_2_1_2_3_1
  · exact skyline16_array_branch_2_1_2_3_2
  · exact skyline16_array_branch_2_1_2_3_3
  · exact skyline16_array_branch_2_1_2_3_4
  · exact skyline16_array_branch_2_1_2_3_5
  · exact skyline16_array_branch_2_1_2_3_6
  · exact skyline16_array_branch_2_1_2_3_7
  · exact skyline16_array_branch_2_1_2_3_8

theorem skyline16_array_branch_2_1_2_3 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_2_1_2_3

theorem skyline16_array_branch_2_1_2_4_0_0 : cachedBranch 10 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_0_1 : cachedBranch 10 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_0_2 : cachedBranch 10 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_0_3 : cachedBranch 10 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_0_4 : cachedBranch 10 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_0_5 : cachedBranch 10 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_0_6 : cachedBranch 10 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_0_7 : cachedBranch 10 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_2_1_2_4_0 : cachedSearch 16 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_2_4_0_0
  · exact skyline16_array_branch_2_1_2_4_0_1
  · exact skyline16_array_branch_2_1_2_4_0_2
  · exact skyline16_array_branch_2_1_2_4_0_3
  · exact skyline16_array_branch_2_1_2_4_0_4
  · exact skyline16_array_branch_2_1_2_4_0_5
  · exact skyline16_array_branch_2_1_2_4_0_6
  · exact skyline16_array_branch_2_1_2_4_0_7

theorem skyline16_array_branch_2_1_2_4_0 : cachedBranch 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_2_1_2_4_0

theorem skyline16_array_branch_2_1_2_4_1 : cachedBranch 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_2 : cachedBranch 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_3 : cachedBranch 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_4 : cachedBranch 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_5 : cachedBranch 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_6 : cachedBranch 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_4_7 : cachedBranch 11 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_2_1_2_4 : cachedSearch 16 12 (List.toArray [3, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_2_4_0
  · exact skyline16_array_branch_2_1_2_4_1
  · exact skyline16_array_branch_2_1_2_4_2
  · exact skyline16_array_branch_2_1_2_4_3
  · exact skyline16_array_branch_2_1_2_4_4
  · exact skyline16_array_branch_2_1_2_4_5
  · exact skyline16_array_branch_2_1_2_4_6
  · exact skyline16_array_branch_2_1_2_4_7

theorem skyline16_array_branch_2_1_2_4 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 4 = false := by
  apply cachedBranch_false
  exact split_2_1_2_4

theorem skyline16_array_branch_2_1_2_5_0 : cachedBranch 11 (List.toArray [3, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_5_1 : cachedBranch 11 (List.toArray [3, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_5_2 : cachedBranch 11 (List.toArray [3, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_5_3 : cachedBranch 11 (List.toArray [3, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_5_4 : cachedBranch 11 (List.toArray [3, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_5_5 : cachedBranch 11 (List.toArray [3, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_5_6 : cachedBranch 11 (List.toArray [3, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (4 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_2_1_2_5 : cachedSearch 16 12 (List.toArray [3, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_2_5_0
  · exact skyline16_array_branch_2_1_2_5_1
  · exact skyline16_array_branch_2_1_2_5_2
  · exact skyline16_array_branch_2_1_2_5_3
  · exact skyline16_array_branch_2_1_2_5_4
  · exact skyline16_array_branch_2_1_2_5_5
  · exact skyline16_array_branch_2_1_2_5_6

theorem skyline16_array_branch_2_1_2_5 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 5 = false := by
  apply cachedBranch_false
  exact split_2_1_2_5

theorem skyline16_array_branch_2_1_2_6 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_7 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_8 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_9 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_10 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_11 : cachedBranch 12 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 11 = false := by
  decide +kernel

private theorem split_2_1_2 : cachedSearch 16 13 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_2_0
  · exact skyline16_array_branch_2_1_2_1
  · exact skyline16_array_branch_2_1_2_2
  · exact skyline16_array_branch_2_1_2_3
  · exact skyline16_array_branch_2_1_2_4
  · exact skyline16_array_branch_2_1_2_5
  · exact skyline16_array_branch_2_1_2_6
  · exact skyline16_array_branch_2_1_2_7
  · exact skyline16_array_branch_2_1_2_8
  · exact skyline16_array_branch_2_1_2_9
  · exact skyline16_array_branch_2_1_2_10
  · exact skyline16_array_branch_2_1_2_11

theorem skyline16_array_branch_2_1_2 : cachedBranch 13 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_2_1_2

theorem skyline16_array_branch_2_1_3_0_0 : cachedBranch 11 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 16) 0 = false := by
  decide +kernel
