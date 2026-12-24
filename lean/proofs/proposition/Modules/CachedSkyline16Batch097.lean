import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch085
import CachedSkyline16Batch089
import CachedSkyline16Batch093
import CachedSkyline16Batch096

theorem skyline16_array_branch_0_2_1_4_2 : cachedBranch 11 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_4_3 : cachedBranch 11 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_4_4 : cachedBranch 11 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_4_5 : cachedBranch 11 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_4_6 : cachedBranch 11 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_4_7 : cachedBranch 11 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_4_8 : cachedBranch 11 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_4_9 : cachedBranch 11 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_0_2_1_4 : cachedSearch 16 12 (List.toArray [1, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_1_4_0
  · exact skyline16_array_branch_0_2_1_4_1
  · exact skyline16_array_branch_0_2_1_4_2
  · exact skyline16_array_branch_0_2_1_4_3
  · exact skyline16_array_branch_0_2_1_4_4
  · exact skyline16_array_branch_0_2_1_4_5
  · exact skyline16_array_branch_0_2_1_4_6
  · exact skyline16_array_branch_0_2_1_4_7
  · exact skyline16_array_branch_0_2_1_4_8
  · exact skyline16_array_branch_0_2_1_4_9

theorem skyline16_array_branch_0_2_1_4 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 4 = false := by
  apply cachedBranch_false
  exact split_0_2_1_4

theorem skyline16_array_branch_0_2_1_5_0 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_5_1 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_5_2 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_5_3 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_5_4 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_5_5 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_5_6 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_5_7 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_5_8 : cachedBranch 11 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_2_1_5 : cachedSearch 16 12 (List.toArray [1, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_1_5_0
  · exact skyline16_array_branch_0_2_1_5_1
  · exact skyline16_array_branch_0_2_1_5_2
  · exact skyline16_array_branch_0_2_1_5_3
  · exact skyline16_array_branch_0_2_1_5_4
  · exact skyline16_array_branch_0_2_1_5_5
  · exact skyline16_array_branch_0_2_1_5_6
  · exact skyline16_array_branch_0_2_1_5_7
  · exact skyline16_array_branch_0_2_1_5_8

theorem skyline16_array_branch_0_2_1_5 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 5 = false := by
  apply cachedBranch_false
  exact split_0_2_1_5

theorem skyline16_array_branch_0_2_1_6 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_7 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_8 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_9 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_10 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_11 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_12 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_1_13 : cachedBranch 12 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 13 = false := by
  decide +kernel

private theorem split_0_2_1 : cachedSearch 16 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_2_1_0
  · exact skyline16_array_branch_0_2_1_1
  · exact skyline16_array_branch_0_2_1_2
  · exact skyline16_array_branch_0_2_1_3
  · exact skyline16_array_branch_0_2_1_4
  · exact skyline16_array_branch_0_2_1_5
  · exact skyline16_array_branch_0_2_1_6
  · exact skyline16_array_branch_0_2_1_7
  · exact skyline16_array_branch_0_2_1_8
  · exact skyline16_array_branch_0_2_1_9
  · exact skyline16_array_branch_0_2_1_10
  · exact skyline16_array_branch_0_2_1_11
  · exact skyline16_array_branch_0_2_1_12
  · exact skyline16_array_branch_0_2_1_13

theorem skyline16_array_branch_0_2_1 : cachedBranch 13 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_0_2_1

theorem skyline16_array_branch_0_2_2_0_0 : cachedBranch 11 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_2_0_1 : cachedBranch 11 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_2_0_2_0 : cachedBranch 10 (List.toArray [1, 4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_2_0_2_1 : cachedBranch 10 (List.toArray [1, 4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_2_0_2_2 : cachedBranch 10 (List.toArray [1, 4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_2_2_0_2_3_0 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 0 = false := by
  decide +kernel
