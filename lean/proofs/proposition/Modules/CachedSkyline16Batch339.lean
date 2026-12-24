import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch337
import CachedSkyline16Batch338

theorem skyline16_array_branch_5_0_4 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_5 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_6 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_7 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_8 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_9 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_10 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_5_0_11 : cachedBranch 13 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 16) 11 = false := by
  decide +kernel

private theorem split_5_0 : cachedSearch 16 14 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_5_0_0
  · exact skyline16_array_branch_5_0_1
  · exact skyline16_array_branch_5_0_2
  · exact skyline16_array_branch_5_0_3
  · exact skyline16_array_branch_5_0_4
  · exact skyline16_array_branch_5_0_5
  · exact skyline16_array_branch_5_0_6
  · exact skyline16_array_branch_5_0_7
  · exact skyline16_array_branch_5_0_8
  · exact skyline16_array_branch_5_0_9
  · exact skyline16_array_branch_5_0_10
  · exact skyline16_array_branch_5_0_11

theorem skyline16_array_branch_5_0 : cachedBranch 14 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_5_0

theorem skyline16_array_branch_5_1_0 : cachedBranch 13 (List.toArray [6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_0 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_1 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_2 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_3 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_4 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_5 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_6 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_7 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_8 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_1_9 : cachedBranch 12 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_5_1_1 : cachedSearch 16 13 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_5_1_1_0
  · exact skyline16_array_branch_5_1_1_1
  · exact skyline16_array_branch_5_1_1_2
  · exact skyline16_array_branch_5_1_1_3
  · exact skyline16_array_branch_5_1_1_4
  · exact skyline16_array_branch_5_1_1_5
  · exact skyline16_array_branch_5_1_1_6
  · exact skyline16_array_branch_5_1_1_7
  · exact skyline16_array_branch_5_1_1_8
  · exact skyline16_array_branch_5_1_1_9

theorem skyline16_array_branch_5_1_1 : cachedBranch 13 (List.toArray [6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_5_1_1

theorem skyline16_array_branch_5_1_2_0 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_2_1 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_2_2 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_2_3 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_2_4 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_2_5 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_2_6 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_2_7 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_5_1_2_8 : cachedBranch 12 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_5_1_2 : cachedSearch 16 13 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_5_1_2_0
  · exact skyline16_array_branch_5_1_2_1
  · exact skyline16_array_branch_5_1_2_2
  · exact skyline16_array_branch_5_1_2_3
  · exact skyline16_array_branch_5_1_2_4
  · exact skyline16_array_branch_5_1_2_5
  · exact skyline16_array_branch_5_1_2_6
  · exact skyline16_array_branch_5_1_2_7
  · exact skyline16_array_branch_5_1_2_8

theorem skyline16_array_branch_5_1_2 : cachedBranch 13 (List.toArray [6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_5_1_2
