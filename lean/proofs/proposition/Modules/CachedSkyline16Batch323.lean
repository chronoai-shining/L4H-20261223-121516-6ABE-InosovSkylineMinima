import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch317
import CachedSkyline16Batch319
import CachedSkyline16Batch322

private theorem split_3_1_3 : cachedSearch 16 13 (List.toArray [4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_3_1_3_0
  · exact skyline16_array_branch_3_1_3_1
  · exact skyline16_array_branch_3_1_3_2
  · exact skyline16_array_branch_3_1_3_3
  · exact skyline16_array_branch_3_1_3_4
  · exact skyline16_array_branch_3_1_3_5
  · exact skyline16_array_branch_3_1_3_6
  · exact skyline16_array_branch_3_1_3_7
  · exact skyline16_array_branch_3_1_3_8
  · exact skyline16_array_branch_3_1_3_9

theorem skyline16_array_branch_3_1_3 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_3_1_3

theorem skyline16_array_branch_3_1_4_0 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_4_1 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_4_2 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_4_3 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_4_4 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_4_5 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_4_6 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_4_7 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_4_8 : cachedBranch 12 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_3_1_4 : cachedSearch 16 13 (List.toArray [4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_3_1_4_0
  · exact skyline16_array_branch_3_1_4_1
  · exact skyline16_array_branch_3_1_4_2
  · exact skyline16_array_branch_3_1_4_3
  · exact skyline16_array_branch_3_1_4_4
  · exact skyline16_array_branch_3_1_4_5
  · exact skyline16_array_branch_3_1_4_6
  · exact skyline16_array_branch_3_1_4_7
  · exact skyline16_array_branch_3_1_4_8

theorem skyline16_array_branch_3_1_4 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 4 = false := by
  apply cachedBranch_false
  exact split_3_1_4

theorem skyline16_array_branch_3_1_5 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_6 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_7 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_8 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_9 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_10 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_11 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_3_1_12 : cachedBranch 13 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (2 : Fin 16) 12 = false := by
  decide +kernel

private theorem split_3_1 : cachedSearch 16 14 (List.toArray [4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_3_1_0
  · exact skyline16_array_branch_3_1_1
  · exact skyline16_array_branch_3_1_2
  · exact skyline16_array_branch_3_1_3
  · exact skyline16_array_branch_3_1_4
  · exact skyline16_array_branch_3_1_5
  · exact skyline16_array_branch_3_1_6
  · exact skyline16_array_branch_3_1_7
  · exact skyline16_array_branch_3_1_8
  · exact skyline16_array_branch_3_1_9
  · exact skyline16_array_branch_3_1_10
  · exact skyline16_array_branch_3_1_11
  · exact skyline16_array_branch_3_1_12

theorem skyline16_array_branch_3_1 : cachedBranch 14 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (1 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_3_1

theorem skyline16_array_branch_3_2_0_0 : cachedBranch 12 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_1 : cachedBranch 12 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_0 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_1 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_2 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_3_0 : cachedBranch 10 (List.toArray [4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_3_1 : cachedBranch 10 (List.toArray [4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_3_2 : cachedBranch 10 (List.toArray [4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_3_3 : cachedBranch 10 (List.toArray [4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_3_4 : cachedBranch 10 (List.toArray [4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_3_5 : cachedBranch 10 (List.toArray [4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_3_6 : cachedBranch 10 (List.toArray [4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_3_2_0_2_3 : cachedSearch 16 11 (List.toArray [4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_3_2_0_2_3_0
  · exact skyline16_array_branch_3_2_0_2_3_1
  · exact skyline16_array_branch_3_2_0_2_3_2
  · exact skyline16_array_branch_3_2_0_2_3_3
  · exact skyline16_array_branch_3_2_0_2_3_4
  · exact skyline16_array_branch_3_2_0_2_3_5
  · exact skyline16_array_branch_3_2_0_2_3_6

theorem skyline16_array_branch_3_2_0_2_3 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_3_2_0_2_3

theorem skyline16_array_branch_3_2_0_2_4 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_5 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_6 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_7 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_8 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_2_9 : cachedBranch 11 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_3_2_0_2 : cachedSearch 16 12 (List.toArray [4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_3_2_0_2_0
  · exact skyline16_array_branch_3_2_0_2_1
  · exact skyline16_array_branch_3_2_0_2_2
  · exact skyline16_array_branch_3_2_0_2_3
  · exact skyline16_array_branch_3_2_0_2_4
  · exact skyline16_array_branch_3_2_0_2_5
  · exact skyline16_array_branch_3_2_0_2_6
  · exact skyline16_array_branch_3_2_0_2_7
  · exact skyline16_array_branch_3_2_0_2_8
  · exact skyline16_array_branch_3_2_0_2_9

theorem skyline16_array_branch_3_2_0_2 : cachedBranch 12 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_3_2_0_2

theorem skyline16_array_branch_3_2_0_3_0_0 : cachedBranch 10 (List.toArray [4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_3_2_0_3_0_1 : cachedBranch 10 (List.toArray [4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 1 = false := by
  decide +kernel
