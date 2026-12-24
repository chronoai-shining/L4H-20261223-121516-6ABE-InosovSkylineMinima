import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch023
import CachedSkyline16Batch044
import CachedSkyline16Batch066

theorem skyline16_array_branch_0_1_10 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_11 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_12 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_13 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 13 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_14 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 14 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_15 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 15 = false := by
  decide +kernel

private theorem split_0_1 : cachedSearch 16 14 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_0
  · exact skyline16_array_branch_0_1_1
  · exact skyline16_array_branch_0_1_2
  · exact skyline16_array_branch_0_1_3
  · exact skyline16_array_branch_0_1_4
  · exact skyline16_array_branch_0_1_5
  · exact skyline16_array_branch_0_1_6
  · exact skyline16_array_branch_0_1_7
  · exact skyline16_array_branch_0_1_8
  · exact skyline16_array_branch_0_1_9
  · exact skyline16_array_branch_0_1_10
  · exact skyline16_array_branch_0_1_11
  · exact skyline16_array_branch_0_1_12
  · exact skyline16_array_branch_0_1_13
  · exact skyline16_array_branch_0_1_14
  · exact skyline16_array_branch_0_1_15

theorem skyline16_array_branch_0_1 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_0_1

theorem skyline16_array_branch_0_2_0_0 : cachedBranch 12 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_1 : cachedBranch 12 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_0 : cachedBranch 10 (List.toArray [1, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_1 : cachedBranch 10 (List.toArray [1, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_2 : cachedBranch 10 (List.toArray [1, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_0 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_1 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_2 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_3_0 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_3_1 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_3_2 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_3_3 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_3_4 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_3_5 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_3_6 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3_0_3 : cachedSearch 16 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_0_2_0_3_0_3_0
  · exact skyline16_array_branch_0_2_0_2_0_3_0_3_1
  · exact skyline16_array_branch_0_2_0_2_0_3_0_3_2
  · exact skyline16_array_branch_0_2_0_2_0_3_0_3_3
  · exact skyline16_array_branch_0_2_0_2_0_3_0_3_4
  · exact skyline16_array_branch_0_2_0_2_0_3_0_3_5
  · exact skyline16_array_branch_0_2_0_2_0_3_0_3_6

theorem skyline16_array_branch_0_2_0_2_0_3_0_3 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_0_2_0_2_0_3_0_3

theorem skyline16_array_branch_0_2_0_2_0_3_0_4 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_5 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_6 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_7 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_8 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_0_9 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3_0 : cachedSearch 16 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_0_2_0_3_0_0
  · exact skyline16_array_branch_0_2_0_2_0_3_0_1
  · exact skyline16_array_branch_0_2_0_2_0_3_0_2
  · exact skyline16_array_branch_0_2_0_2_0_3_0_3
  · exact skyline16_array_branch_0_2_0_2_0_3_0_4
  · exact skyline16_array_branch_0_2_0_2_0_3_0_5
  · exact skyline16_array_branch_0_2_0_2_0_3_0_6
  · exact skyline16_array_branch_0_2_0_2_0_3_0_7
  · exact skyline16_array_branch_0_2_0_2_0_3_0_8
  · exact skyline16_array_branch_0_2_0_2_0_3_0_9

theorem skyline16_array_branch_0_2_0_2_0_3_0 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_0_2_0_2_0_3_0

theorem skyline16_array_branch_0_2_0_2_0_3_1_0 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_1_1 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_1_2 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 2 = false := by
  decide +kernel
