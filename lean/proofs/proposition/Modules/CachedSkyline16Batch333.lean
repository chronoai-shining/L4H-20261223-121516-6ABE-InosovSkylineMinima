import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch332

theorem skyline16_array_branch_4_1_1_2 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_3_0 : cachedBranch 11 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_3_1 : cachedBranch 11 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_3_2 : cachedBranch 11 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_3_3 : cachedBranch 11 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_3_4 : cachedBranch 11 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_3_5 : cachedBranch 11 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_3_6 : cachedBranch 11 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_3_7 : cachedBranch 11 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_4_1_1_3 : cachedSearch 16 12 (List.toArray [5, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_1_1_3_0
  · exact skyline16_array_branch_4_1_1_3_1
  · exact skyline16_array_branch_4_1_1_3_2
  · exact skyline16_array_branch_4_1_1_3_3
  · exact skyline16_array_branch_4_1_1_3_4
  · exact skyline16_array_branch_4_1_1_3_5
  · exact skyline16_array_branch_4_1_1_3_6
  · exact skyline16_array_branch_4_1_1_3_7

theorem skyline16_array_branch_4_1_1_3 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_4_1_1_3

theorem skyline16_array_branch_4_1_1_4 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_5 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_6 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_7 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_8 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_9 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_1_10 : cachedBranch 12 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 10 = false := by
  decide +kernel

private theorem split_4_1_1 : cachedSearch 16 13 (List.toArray [5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_1_1_0
  · exact skyline16_array_branch_4_1_1_1
  · exact skyline16_array_branch_4_1_1_2
  · exact skyline16_array_branch_4_1_1_3
  · exact skyline16_array_branch_4_1_1_4
  · exact skyline16_array_branch_4_1_1_5
  · exact skyline16_array_branch_4_1_1_6
  · exact skyline16_array_branch_4_1_1_7
  · exact skyline16_array_branch_4_1_1_8
  · exact skyline16_array_branch_4_1_1_9
  · exact skyline16_array_branch_4_1_1_10

theorem skyline16_array_branch_4_1_1 : cachedBranch 13 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_4_1_1

theorem skyline16_array_branch_4_1_2_0_0 : cachedBranch 11 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_2_0_1 : cachedBranch 11 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_4_1_2_0_2 : cachedBranch 11 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 2 = false := by
  decide +kernel
