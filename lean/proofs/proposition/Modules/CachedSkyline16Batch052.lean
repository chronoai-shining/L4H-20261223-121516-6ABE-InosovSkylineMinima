import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch051

theorem skyline16_array_branch_0_1_2_0_4_1_3 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_1_4 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_1_5 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_1_6 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_1_7 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_1_8 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_2_0_4_1 : cachedSearch 16 10 (List.toArray [1, 3, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_4_1_0
  · exact skyline16_array_branch_0_1_2_0_4_1_1
  · exact skyline16_array_branch_0_1_2_0_4_1_2
  · exact skyline16_array_branch_0_1_2_0_4_1_3
  · exact skyline16_array_branch_0_1_2_0_4_1_4
  · exact skyline16_array_branch_0_1_2_0_4_1_5
  · exact skyline16_array_branch_0_1_2_0_4_1_6
  · exact skyline16_array_branch_0_1_2_0_4_1_7
  · exact skyline16_array_branch_0_1_2_0_4_1_8

theorem skyline16_array_branch_0_1_2_0_4_1 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0_4_1

theorem skyline16_array_branch_0_1_2_0_4_2_0 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_2_1 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_2_2 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_2_3 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_2_4 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_2_5 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_2_6 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_2_7 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_0_1_2_0_4_2 : cachedSearch 16 10 (List.toArray [1, 3, 4, 2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_4_2_0
  · exact skyline16_array_branch_0_1_2_0_4_2_1
  · exact skyline16_array_branch_0_1_2_0_4_2_2
  · exact skyline16_array_branch_0_1_2_0_4_2_3
  · exact skyline16_array_branch_0_1_2_0_4_2_4
  · exact skyline16_array_branch_0_1_2_0_4_2_5
  · exact skyline16_array_branch_0_1_2_0_4_2_6
  · exact skyline16_array_branch_0_1_2_0_4_2_7

theorem skyline16_array_branch_0_1_2_0_4_2 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0_4_2

theorem skyline16_array_branch_0_1_2_0_4_3 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_4 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_5 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_6 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_7 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_8 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_4_9 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_0_1_2_0_4 : cachedSearch 16 11 (List.toArray [1, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_4_0
  · exact skyline16_array_branch_0_1_2_0_4_1
  · exact skyline16_array_branch_0_1_2_0_4_2
  · exact skyline16_array_branch_0_1_2_0_4_3
  · exact skyline16_array_branch_0_1_2_0_4_4
  · exact skyline16_array_branch_0_1_2_0_4_5
  · exact skyline16_array_branch_0_1_2_0_4_6
  · exact skyline16_array_branch_0_1_2_0_4_7
  · exact skyline16_array_branch_0_1_2_0_4_8
  · exact skyline16_array_branch_0_1_2_0_4_9

theorem skyline16_array_branch_0_1_2_0_4 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 4 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0_4

theorem skyline16_array_branch_0_1_2_0_5_0_0 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_1 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_2_0 : cachedBranch 8 (List.toArray [1, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_2_1 : cachedBranch 8 (List.toArray [1, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_2_2 : cachedBranch 8 (List.toArray [1, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_2_3 : cachedBranch 8 (List.toArray [1, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_2_4 : cachedBranch 8 (List.toArray [1, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_2_5 : cachedBranch 8 (List.toArray [1, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_2_6 : cachedBranch 8 (List.toArray [1, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_0_1_2_0_5_0_2 : cachedSearch 16 9 (List.toArray [1, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_5_0_2_0
  · exact skyline16_array_branch_0_1_2_0_5_0_2_1
  · exact skyline16_array_branch_0_1_2_0_5_0_2_2
  · exact skyline16_array_branch_0_1_2_0_5_0_2_3
  · exact skyline16_array_branch_0_1_2_0_5_0_2_4
  · exact skyline16_array_branch_0_1_2_0_5_0_2_5
  · exact skyline16_array_branch_0_1_2_0_5_0_2_6

theorem skyline16_array_branch_0_1_2_0_5_0_2 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0_5_0_2

theorem skyline16_array_branch_0_1_2_0_5_0_3 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_4 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_5 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_6 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_7 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_0_8 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_2_0_5_0 : cachedSearch 16 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_5_0_0
  · exact skyline16_array_branch_0_1_2_0_5_0_1
  · exact skyline16_array_branch_0_1_2_0_5_0_2
  · exact skyline16_array_branch_0_1_2_0_5_0_3
  · exact skyline16_array_branch_0_1_2_0_5_0_4
  · exact skyline16_array_branch_0_1_2_0_5_0_5
  · exact skyline16_array_branch_0_1_2_0_5_0_6
  · exact skyline16_array_branch_0_1_2_0_5_0_7
  · exact skyline16_array_branch_0_1_2_0_5_0_8

theorem skyline16_array_branch_0_1_2_0_5_0 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0_5_0

theorem skyline16_array_branch_0_1_2_0_5_1_0 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_1_1 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 1 = false := by
  decide +kernel
