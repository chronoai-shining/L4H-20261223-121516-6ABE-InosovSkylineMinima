import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch195

theorem skyline16_array_branch_1_1_0_6_0_2 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_0_3 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_0_4 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_0_5 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_0_6 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_0_7 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_0_8 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_1_1_0_6_0 : cachedSearch 16 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_6_0_0
  · exact skyline16_array_branch_1_1_0_6_0_1
  · exact skyline16_array_branch_1_1_0_6_0_2
  · exact skyline16_array_branch_1_1_0_6_0_3
  · exact skyline16_array_branch_1_1_0_6_0_4
  · exact skyline16_array_branch_1_1_0_6_0_5
  · exact skyline16_array_branch_1_1_0_6_0_6
  · exact skyline16_array_branch_1_1_0_6_0_7
  · exact skyline16_array_branch_1_1_0_6_0_8

theorem skyline16_array_branch_1_1_0_6_0 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_1_1_0_6_0

theorem skyline16_array_branch_1_1_0_6_1_0 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_1_1 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_1_2 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_1_3 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_1_4 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_1_5 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_1_6 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_1_7 : cachedBranch 10 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_1_1_0_6_1 : cachedSearch 16 11 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_6_1_0
  · exact skyline16_array_branch_1_1_0_6_1_1
  · exact skyline16_array_branch_1_1_0_6_1_2
  · exact skyline16_array_branch_1_1_0_6_1_3
  · exact skyline16_array_branch_1_1_0_6_1_4
  · exact skyline16_array_branch_1_1_0_6_1_5
  · exact skyline16_array_branch_1_1_0_6_1_6
  · exact skyline16_array_branch_1_1_0_6_1_7

theorem skyline16_array_branch_1_1_0_6_1 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_1_1_0_6_1

theorem skyline16_array_branch_1_1_0_6_2 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_3 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_4 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_5 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_6 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_7 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_6_8 : cachedBranch 11 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_1_1_0_6 : cachedSearch 16 12 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_6_0
  · exact skyline16_array_branch_1_1_0_6_1
  · exact skyline16_array_branch_1_1_0_6_2
  · exact skyline16_array_branch_1_1_0_6_3
  · exact skyline16_array_branch_1_1_0_6_4
  · exact skyline16_array_branch_1_1_0_6_5
  · exact skyline16_array_branch_1_1_0_6_6
  · exact skyline16_array_branch_1_1_0_6_7
  · exact skyline16_array_branch_1_1_0_6_8

theorem skyline16_array_branch_1_1_0_6 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 6 = false := by
  apply cachedBranch_false
  exact split_1_1_0_6

theorem skyline16_array_branch_1_1_0_7_0 : cachedBranch 11 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_7_1 : cachedBranch 11 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_7_2 : cachedBranch 11 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_7_3 : cachedBranch 11 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_7_4 : cachedBranch 11 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_7_5 : cachedBranch 11 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_7_6 : cachedBranch 11 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_7_7 : cachedBranch 11 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_1_1_0_7 : cachedSearch 16 12 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_7_0
  · exact skyline16_array_branch_1_1_0_7_1
  · exact skyline16_array_branch_1_1_0_7_2
  · exact skyline16_array_branch_1_1_0_7_3
  · exact skyline16_array_branch_1_1_0_7_4
  · exact skyline16_array_branch_1_1_0_7_5
  · exact skyline16_array_branch_1_1_0_7_6
  · exact skyline16_array_branch_1_1_0_7_7

theorem skyline16_array_branch_1_1_0_7 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 7 = false := by
  apply cachedBranch_false
  exact split_1_1_0_7

theorem skyline16_array_branch_1_1_0_8 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_9 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_10 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_11 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_12 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_13 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 13 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_14 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 14 = false := by
  decide +kernel
