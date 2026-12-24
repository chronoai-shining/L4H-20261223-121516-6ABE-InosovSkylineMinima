import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch332
import CachedSkyline16Batch335
import CachedSkyline16Batch336

theorem skyline16_array_branch_4_3_0_2 : cachedBranch 12 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_0_3 : cachedBranch 12 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_0_4 : cachedBranch 12 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_0_5 : cachedBranch 12 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_0_6 : cachedBranch 12 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_0_7 : cachedBranch 12 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_0_8 : cachedBranch 12 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_0_9 : cachedBranch 12 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_4_3_0 : cachedSearch 16 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_3_0_0
  · exact skyline16_array_branch_4_3_0_1
  · exact skyline16_array_branch_4_3_0_2
  · exact skyline16_array_branch_4_3_0_3
  · exact skyline16_array_branch_4_3_0_4
  · exact skyline16_array_branch_4_3_0_5
  · exact skyline16_array_branch_4_3_0_6
  · exact skyline16_array_branch_4_3_0_7
  · exact skyline16_array_branch_4_3_0_8
  · exact skyline16_array_branch_4_3_0_9

theorem skyline16_array_branch_4_3_0 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_4_3_0

theorem skyline16_array_branch_4_3_1 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_2 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_3 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_4 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_5 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_6 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_7 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_8 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_4_3_9 : cachedBranch 13 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_4_3 : cachedSearch 16 14 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_3_0
  · exact skyline16_array_branch_4_3_1
  · exact skyline16_array_branch_4_3_2
  · exact skyline16_array_branch_4_3_3
  · exact skyline16_array_branch_4_3_4
  · exact skyline16_array_branch_4_3_5
  · exact skyline16_array_branch_4_3_6
  · exact skyline16_array_branch_4_3_7
  · exact skyline16_array_branch_4_3_8
  · exact skyline16_array_branch_4_3_9

theorem skyline16_array_branch_4_3 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_4_3

theorem skyline16_array_branch_4_4 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_4_5 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_4_6 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_4_7 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_4_8 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_4_9 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_4_10 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_4_11 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_4_12 : cachedBranch 14 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 16) 12 = false := by
  decide +kernel

private theorem split_4 : cachedSearch 16 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_4_0
  · exact skyline16_array_branch_4_1
  · exact skyline16_array_branch_4_2
  · exact skyline16_array_branch_4_3
  · exact skyline16_array_branch_4_4
  · exact skyline16_array_branch_4_5
  · exact skyline16_array_branch_4_6
  · exact skyline16_array_branch_4_7
  · exact skyline16_array_branch_4_8
  · exact skyline16_array_branch_4_9
  · exact skyline16_array_branch_4_10
  · exact skyline16_array_branch_4_11
  · exact skyline16_array_branch_4_12

theorem skyline16_array_branch_4 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 4 = false := by
  apply cachedBranch_false
  exact split_4

theorem skyline16_array_branch_5_0_0 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_1 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_0 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_1 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_2 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_3 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_4 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_5 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_6 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_7 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_8 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_0_9 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_5_0_2_0 : cachedSearch 16 12 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_5_0_2_0_0
  · exact skyline16_array_branch_5_0_2_0_1
  · exact skyline16_array_branch_5_0_2_0_2
  · exact skyline16_array_branch_5_0_2_0_3
  · exact skyline16_array_branch_5_0_2_0_4
  · exact skyline16_array_branch_5_0_2_0_5
  · exact skyline16_array_branch_5_0_2_0_6
  · exact skyline16_array_branch_5_0_2_0_7
  · exact skyline16_array_branch_5_0_2_0_8
  · exact skyline16_array_branch_5_0_2_0_9

theorem skyline16_array_branch_5_0_2_0 : cachedBranch 12 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_5_0_2_0

theorem skyline16_array_branch_5_0_2_1_0 : cachedBranch 11 (List.toArray [6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_1_1 : cachedBranch 11 (List.toArray [6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_2_1_2 : cachedBranch 11 (List.toArray [6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 16) 2 = false := by
  decide +kernel
