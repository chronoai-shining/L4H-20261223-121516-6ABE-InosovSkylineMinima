import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch067

theorem skyline16_array_branch_0_2_0_2_0_3_1_3 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_1_4 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_1_5 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_1_6 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_1_7 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_1_8 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3_1 : cachedSearch 16 9 (List.toArray [1, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_0_2_0_3_1_0
  · exact skyline16_array_branch_0_2_0_2_0_3_1_1
  · exact skyline16_array_branch_0_2_0_2_0_3_1_2
  · exact skyline16_array_branch_0_2_0_2_0_3_1_3
  · exact skyline16_array_branch_0_2_0_2_0_3_1_4
  · exact skyline16_array_branch_0_2_0_2_0_3_1_5
  · exact skyline16_array_branch_0_2_0_2_0_3_1_6
  · exact skyline16_array_branch_0_2_0_2_0_3_1_7
  · exact skyline16_array_branch_0_2_0_2_0_3_1_8

theorem skyline16_array_branch_0_2_0_2_0_3_1 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_0_2_0_2_0_3_1

theorem skyline16_array_branch_0_2_0_2_0_3_2_0 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_2_1 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_2_2 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_2_3 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_2_4 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_2_5 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_2_6 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_2_7 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3_2 : cachedSearch 16 9 (List.toArray [1, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_0_2_0_3_2_0
  · exact skyline16_array_branch_0_2_0_2_0_3_2_1
  · exact skyline16_array_branch_0_2_0_2_0_3_2_2
  · exact skyline16_array_branch_0_2_0_2_0_3_2_3
  · exact skyline16_array_branch_0_2_0_2_0_3_2_4
  · exact skyline16_array_branch_0_2_0_2_0_3_2_5
  · exact skyline16_array_branch_0_2_0_2_0_3_2_6
  · exact skyline16_array_branch_0_2_0_2_0_3_2_7

theorem skyline16_array_branch_0_2_0_2_0_3_2 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_2_0_2_0_3_2

theorem skyline16_array_branch_0_2_0_2_0_3_3_0 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_3_1 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_3_2 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_3_3 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_3_4 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_3_5 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_3_6 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3_3 : cachedSearch 16 9 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_0_2_0_3_3_0
  · exact skyline16_array_branch_0_2_0_2_0_3_3_1
  · exact skyline16_array_branch_0_2_0_2_0_3_3_2
  · exact skyline16_array_branch_0_2_0_2_0_3_3_3
  · exact skyline16_array_branch_0_2_0_2_0_3_3_4
  · exact skyline16_array_branch_0_2_0_2_0_3_3_5
  · exact skyline16_array_branch_0_2_0_2_0_3_3_6

theorem skyline16_array_branch_0_2_0_2_0_3_3 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_0_2_0_2_0_3_3

theorem skyline16_array_branch_0_2_0_2_0_3_4 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_5 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_6 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_7 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_8 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_3_9 : cachedBranch 9 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_0_2_0_2_0_3 : cachedSearch 16 10 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_0_2_0_3_0
  · exact skyline16_array_branch_0_2_0_2_0_3_1
  · exact skyline16_array_branch_0_2_0_2_0_3_2
  · exact skyline16_array_branch_0_2_0_2_0_3_3
  · exact skyline16_array_branch_0_2_0_2_0_3_4
  · exact skyline16_array_branch_0_2_0_2_0_3_5
  · exact skyline16_array_branch_0_2_0_2_0_3_6
  · exact skyline16_array_branch_0_2_0_2_0_3_7
  · exact skyline16_array_branch_0_2_0_2_0_3_8
  · exact skyline16_array_branch_0_2_0_2_0_3_9

theorem skyline16_array_branch_0_2_0_2_0_3 : cachedBranch 10 (List.toArray [1, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_0_2_0_2_0_3

theorem skyline16_array_branch_0_2_0_2_0_4_0_0 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_4_0_1 : cachedBranch 8 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_4_0_2_0 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_4_0_2_1 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_0_2_0_4_0_2_2 : cachedBranch 7 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 16) 2 = false := by
  decide +kernel
