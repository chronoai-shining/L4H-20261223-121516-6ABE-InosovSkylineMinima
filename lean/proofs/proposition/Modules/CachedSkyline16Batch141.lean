import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch140

theorem skyline16_array_branch_0_4_2_1_3 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_1_4 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_1_5 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_1_6 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_1_7 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_1_8 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_1_9 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_0_4_2_1 : cachedSearch 16 12 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_4_2_1_0
  · exact skyline16_array_branch_0_4_2_1_1
  · exact skyline16_array_branch_0_4_2_1_2
  · exact skyline16_array_branch_0_4_2_1_3
  · exact skyline16_array_branch_0_4_2_1_4
  · exact skyline16_array_branch_0_4_2_1_5
  · exact skyline16_array_branch_0_4_2_1_6
  · exact skyline16_array_branch_0_4_2_1_7
  · exact skyline16_array_branch_0_4_2_1_8
  · exact skyline16_array_branch_0_4_2_1_9

theorem skyline16_array_branch_0_4_2_1 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_0_4_2_1

theorem skyline16_array_branch_0_4_2_2_0 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_2_1 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_2_2 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_2_3 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_2_4 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_2_5 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_2_6 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_2_7 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_2_8 : cachedBranch 11 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_4_2_2 : cachedSearch 16 12 (List.toArray [1, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_4_2_2_0
  · exact skyline16_array_branch_0_4_2_2_1
  · exact skyline16_array_branch_0_4_2_2_2
  · exact skyline16_array_branch_0_4_2_2_3
  · exact skyline16_array_branch_0_4_2_2_4
  · exact skyline16_array_branch_0_4_2_2_5
  · exact skyline16_array_branch_0_4_2_2_6
  · exact skyline16_array_branch_0_4_2_2_7
  · exact skyline16_array_branch_0_4_2_2_8

theorem skyline16_array_branch_0_4_2_2 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_4_2_2

theorem skyline16_array_branch_0_4_2_3 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_4 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_5 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_6 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_7 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_8 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_9 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_2_10 : cachedBranch 12 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 16) 10 = false := by
  decide +kernel

private theorem split_0_4_2 : cachedSearch 16 13 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_4_2_0
  · exact skyline16_array_branch_0_4_2_1
  · exact skyline16_array_branch_0_4_2_2
  · exact skyline16_array_branch_0_4_2_3
  · exact skyline16_array_branch_0_4_2_4
  · exact skyline16_array_branch_0_4_2_5
  · exact skyline16_array_branch_0_4_2_6
  · exact skyline16_array_branch_0_4_2_7
  · exact skyline16_array_branch_0_4_2_8
  · exact skyline16_array_branch_0_4_2_9
  · exact skyline16_array_branch_0_4_2_10

theorem skyline16_array_branch_0_4_2 : cachedBranch 13 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_4_2

theorem skyline16_array_branch_0_4_3_0_0 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_1 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_2 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_3 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_4 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_5 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_6 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_7 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_8 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_4_3_0_9 : cachedBranch 11 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 9 = false := by
  decide +kernel
