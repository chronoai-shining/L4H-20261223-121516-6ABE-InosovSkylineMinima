import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch183
import CachedSkyline16Batch184

theorem skyline16_array_branch_1_1_0_2_2_2 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_2_3 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_2_4 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_2_5 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_2_6 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_2_7 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_2_8 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_2_9 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_2_10 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 10 = false := by
  decide +kernel

private theorem split_1_1_0_2_2 : cachedSearch 16 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_2_2_0
  · exact skyline16_array_branch_1_1_0_2_2_1
  · exact skyline16_array_branch_1_1_0_2_2_2
  · exact skyline16_array_branch_1_1_0_2_2_3
  · exact skyline16_array_branch_1_1_0_2_2_4
  · exact skyline16_array_branch_1_1_0_2_2_5
  · exact skyline16_array_branch_1_1_0_2_2_6
  · exact skyline16_array_branch_1_1_0_2_2_7
  · exact skyline16_array_branch_1_1_0_2_2_8
  · exact skyline16_array_branch_1_1_0_2_2_9
  · exact skyline16_array_branch_1_1_0_2_2_10

theorem skyline16_array_branch_1_1_0_2_2 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_1_1_0_2_2

theorem skyline16_array_branch_1_1_0_2_3 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_4 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_5 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_6 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_7 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_8 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_9 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_10 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_11 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_12 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 12 = false := by
  decide +kernel

private theorem split_1_1_0_2 : cachedSearch 16 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_2_0
  · exact skyline16_array_branch_1_1_0_2_1
  · exact skyline16_array_branch_1_1_0_2_2
  · exact skyline16_array_branch_1_1_0_2_3
  · exact skyline16_array_branch_1_1_0_2_4
  · exact skyline16_array_branch_1_1_0_2_5
  · exact skyline16_array_branch_1_1_0_2_6
  · exact skyline16_array_branch_1_1_0_2_7
  · exact skyline16_array_branch_1_1_0_2_8
  · exact skyline16_array_branch_1_1_0_2_9
  · exact skyline16_array_branch_1_1_0_2_10
  · exact skyline16_array_branch_1_1_0_2_11
  · exact skyline16_array_branch_1_1_0_2_12

theorem skyline16_array_branch_1_1_0_2 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_1_1_0_2

theorem skyline16_array_branch_1_1_0_3_0_0 : cachedBranch 10 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_1 : cachedBranch 10 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_2 : cachedBranch 10 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_0 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_1 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_2_0 : cachedBranch 7 (List.toArray [2, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_2_1 : cachedBranch 7 (List.toArray [2, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_2_2 : cachedBranch 7 (List.toArray [2, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_2_3 : cachedBranch 7 (List.toArray [2, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_2_4 : cachedBranch 7 (List.toArray [2, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_2_5 : cachedBranch 7 (List.toArray [2, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_2_6 : cachedBranch 7 (List.toArray [2, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_1_1_0_3_0_3_0_2 : cachedSearch 16 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_3_0_3_0_2_0
  · exact skyline16_array_branch_1_1_0_3_0_3_0_2_1
  · exact skyline16_array_branch_1_1_0_3_0_3_0_2_2
  · exact skyline16_array_branch_1_1_0_3_0_3_0_2_3
  · exact skyline16_array_branch_1_1_0_3_0_3_0_2_4
  · exact skyline16_array_branch_1_1_0_3_0_3_0_2_5
  · exact skyline16_array_branch_1_1_0_3_0_3_0_2_6

theorem skyline16_array_branch_1_1_0_3_0_3_0_2 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_1_1_0_3_0_3_0_2

theorem skyline16_array_branch_1_1_0_3_0_3_0_3 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_4 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_5 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_6 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_7 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_0_8 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_1_1_0_3_0_3_0 : cachedSearch 16 9 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_3_0_3_0_0
  · exact skyline16_array_branch_1_1_0_3_0_3_0_1
  · exact skyline16_array_branch_1_1_0_3_0_3_0_2
  · exact skyline16_array_branch_1_1_0_3_0_3_0_3
  · exact skyline16_array_branch_1_1_0_3_0_3_0_4
  · exact skyline16_array_branch_1_1_0_3_0_3_0_5
  · exact skyline16_array_branch_1_1_0_3_0_3_0_6
  · exact skyline16_array_branch_1_1_0_3_0_3_0_7
  · exact skyline16_array_branch_1_1_0_3_0_3_0_8

theorem skyline16_array_branch_1_1_0_3_0_3_0 : cachedBranch 9 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_1_1_0_3_0_3_0

theorem skyline16_array_branch_1_1_0_3_0_3_1_0 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_1_1 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_1_2 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_1_3 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_1_4 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_1_5 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_1_6 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_3_0_3_1_7 : cachedBranch 8 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_1_1_0_3_0_3_1 : cachedSearch 16 9 (List.toArray [2, 3, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_3_0_3_1_0
  · exact skyline16_array_branch_1_1_0_3_0_3_1_1
  · exact skyline16_array_branch_1_1_0_3_0_3_1_2
  · exact skyline16_array_branch_1_1_0_3_0_3_1_3
  · exact skyline16_array_branch_1_1_0_3_0_3_1_4
  · exact skyline16_array_branch_1_1_0_3_0_3_1_5
  · exact skyline16_array_branch_1_1_0_3_0_3_1_6
  · exact skyline16_array_branch_1_1_0_3_0_3_1_7

theorem skyline16_array_branch_1_1_0_3_0_3_1 : cachedBranch 9 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_1_1_0_3_0_3_1
