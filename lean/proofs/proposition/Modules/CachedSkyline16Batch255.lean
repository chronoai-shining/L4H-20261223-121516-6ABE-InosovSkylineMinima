import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch254

theorem skyline16_array_branch_1_5_1_0 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_1 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_2 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_3 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_4 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_5 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_6 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_7 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_8 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_1_9 : cachedBranch 12 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_1_5_1 : cachedSearch 16 13 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_5_1_0
  · exact skyline16_array_branch_1_5_1_1
  · exact skyline16_array_branch_1_5_1_2
  · exact skyline16_array_branch_1_5_1_3
  · exact skyline16_array_branch_1_5_1_4
  · exact skyline16_array_branch_1_5_1_5
  · exact skyline16_array_branch_1_5_1_6
  · exact skyline16_array_branch_1_5_1_7
  · exact skyline16_array_branch_1_5_1_8
  · exact skyline16_array_branch_1_5_1_9

theorem skyline16_array_branch_1_5_1 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_1_5_1

theorem skyline16_array_branch_1_5_2 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_3 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_4 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_5 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_6 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_7 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_8 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_9 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_1_5_10 : cachedBranch 13 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 10 = false := by
  decide +kernel

private theorem split_1_5 : cachedSearch 16 14 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_5_0
  · exact skyline16_array_branch_1_5_1
  · exact skyline16_array_branch_1_5_2
  · exact skyline16_array_branch_1_5_3
  · exact skyline16_array_branch_1_5_4
  · exact skyline16_array_branch_1_5_5
  · exact skyline16_array_branch_1_5_6
  · exact skyline16_array_branch_1_5_7
  · exact skyline16_array_branch_1_5_8
  · exact skyline16_array_branch_1_5_9
  · exact skyline16_array_branch_1_5_10

theorem skyline16_array_branch_1_5 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 5 = false := by
  apply cachedBranch_false
  exact split_1_5

theorem skyline16_array_branch_1_6_0 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_1 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_2 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_3 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_4 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_5 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_6 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_7 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_8 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_6_9 : cachedBranch 13 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_1_6 : cachedSearch 16 14 (List.toArray [2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_6_0
  · exact skyline16_array_branch_1_6_1
  · exact skyline16_array_branch_1_6_2
  · exact skyline16_array_branch_1_6_3
  · exact skyline16_array_branch_1_6_4
  · exact skyline16_array_branch_1_6_5
  · exact skyline16_array_branch_1_6_6
  · exact skyline16_array_branch_1_6_7
  · exact skyline16_array_branch_1_6_8
  · exact skyline16_array_branch_1_6_9

theorem skyline16_array_branch_1_6 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 6 = false := by
  apply cachedBranch_false
  exact split_1_6

theorem skyline16_array_branch_1_7 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_8 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_9 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_1_10 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_1_11 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_1_12 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_1_13 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 13 = false := by
  decide +kernel

theorem skyline16_array_branch_1_14 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 14 = false := by
  decide +kernel

theorem skyline16_array_branch_1_15 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 15 = false := by
  decide +kernel
