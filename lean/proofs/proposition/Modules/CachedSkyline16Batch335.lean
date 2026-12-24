import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch332
import CachedSkyline16Batch333
import CachedSkyline16Batch334

theorem skyline16_array_branch_4_1_3_0_1 : cachedBranch 11 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_0_2 : cachedBranch 11 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_0_3 : cachedBranch 11 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_0_4 : cachedBranch 11 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_0_5 : cachedBranch 11 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_0_6 : cachedBranch 11 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_0_7 : cachedBranch 11 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_0_8 : cachedBranch 11 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_4_1_3_0 : cachedSearch 16 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_1_3_0_0
  · exact skyline16_array_branch_4_1_3_0_1
  · exact skyline16_array_branch_4_1_3_0_2
  · exact skyline16_array_branch_4_1_3_0_3
  · exact skyline16_array_branch_4_1_3_0_4
  · exact skyline16_array_branch_4_1_3_0_5
  · exact skyline16_array_branch_4_1_3_0_6
  · exact skyline16_array_branch_4_1_3_0_7
  · exact skyline16_array_branch_4_1_3_0_8

theorem skyline16_array_branch_4_1_3_0 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_4_1_3_0

theorem skyline16_array_branch_4_1_3_1 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_2 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_3 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_4 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_5 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_6 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_7 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_3_8 : cachedBranch 12 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_4_1_3 : cachedSearch 16 13 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_1_3_0
  · exact skyline16_array_branch_4_1_3_1
  · exact skyline16_array_branch_4_1_3_2
  · exact skyline16_array_branch_4_1_3_3
  · exact skyline16_array_branch_4_1_3_4
  · exact skyline16_array_branch_4_1_3_5
  · exact skyline16_array_branch_4_1_3_6
  · exact skyline16_array_branch_4_1_3_7
  · exact skyline16_array_branch_4_1_3_8

theorem skyline16_array_branch_4_1_3 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_4_1_3

theorem skyline16_array_branch_4_1_4 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_5 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_6 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_7 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_8 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_9 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_10 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_11 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 11 = false := by
  decide +kernel

private theorem split_4_1 : cachedSearch 16 14 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_1_0
  · exact skyline16_array_branch_4_1_1
  · exact skyline16_array_branch_4_1_2
  · exact skyline16_array_branch_4_1_3
  · exact skyline16_array_branch_4_1_4
  · exact skyline16_array_branch_4_1_5
  · exact skyline16_array_branch_4_1_6
  · exact skyline16_array_branch_4_1_7
  · exact skyline16_array_branch_4_1_8
  · exact skyline16_array_branch_4_1_9
  · exact skyline16_array_branch_4_1_10
  · exact skyline16_array_branch_4_1_11

theorem skyline16_array_branch_4_1 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_4_1

theorem skyline16_array_branch_4_2_0_0 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_1 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_0 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_1 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_2 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_3 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_4 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_5 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_6 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_7 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_2_8 : cachedBranch 11 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_4_2_0_2 : cachedSearch 16 12 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_2_0_2_0
  · exact skyline16_array_branch_4_2_0_2_1
  · exact skyline16_array_branch_4_2_0_2_2
  · exact skyline16_array_branch_4_2_0_2_3
  · exact skyline16_array_branch_4_2_0_2_4
  · exact skyline16_array_branch_4_2_0_2_5
  · exact skyline16_array_branch_4_2_0_2_6
  · exact skyline16_array_branch_4_2_0_2_7
  · exact skyline16_array_branch_4_2_0_2_8

theorem skyline16_array_branch_4_2_0_2 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_4_2_0_2

theorem skyline16_array_branch_4_2_0_3 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_4 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_5 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_6 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_7 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_8 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_9 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_4_2_0_10 : cachedBranch 12 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 10 = false := by
  decide +kernel
