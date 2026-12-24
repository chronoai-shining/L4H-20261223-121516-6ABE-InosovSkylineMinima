import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch340

theorem skyline16_array_branch_6_0_2_1 : cachedBranch 12 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_2_2 : cachedBranch 12 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_2_3 : cachedBranch 12 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_2_4 : cachedBranch 12 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_2_5 : cachedBranch 12 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_2_6 : cachedBranch 12 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_2_7 : cachedBranch 12 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_2_8 : cachedBranch 12 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_6_0_2 : cachedSearch 16 13 (List.toArray [7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_6_0_2_0
  · exact skyline16_array_branch_6_0_2_1
  · exact skyline16_array_branch_6_0_2_2
  · exact skyline16_array_branch_6_0_2_3
  · exact skyline16_array_branch_6_0_2_4
  · exact skyline16_array_branch_6_0_2_5
  · exact skyline16_array_branch_6_0_2_6
  · exact skyline16_array_branch_6_0_2_7
  · exact skyline16_array_branch_6_0_2_8

theorem skyline16_array_branch_6_0_2 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_6_0_2

theorem skyline16_array_branch_6_0_3 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_4 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_5 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_6 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_7 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_8 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_9 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_6_0_10 : cachedBranch 13 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 10 = false := by
  decide +kernel

private theorem split_6_0 : cachedSearch 16 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_6_0_0
  · exact skyline16_array_branch_6_0_1
  · exact skyline16_array_branch_6_0_2
  · exact skyline16_array_branch_6_0_3
  · exact skyline16_array_branch_6_0_4
  · exact skyline16_array_branch_6_0_5
  · exact skyline16_array_branch_6_0_6
  · exact skyline16_array_branch_6_0_7
  · exact skyline16_array_branch_6_0_8
  · exact skyline16_array_branch_6_0_9
  · exact skyline16_array_branch_6_0_10

theorem skyline16_array_branch_6_0 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_6_0

theorem skyline16_array_branch_6_1_0 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_1 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_2 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_3 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_4 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_5 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_6 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_7 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_8 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_6_1_9 : cachedBranch 13 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_6_1 : cachedSearch 16 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_6_1_0
  · exact skyline16_array_branch_6_1_1
  · exact skyline16_array_branch_6_1_2
  · exact skyline16_array_branch_6_1_3
  · exact skyline16_array_branch_6_1_4
  · exact skyline16_array_branch_6_1_5
  · exact skyline16_array_branch_6_1_6
  · exact skyline16_array_branch_6_1_7
  · exact skyline16_array_branch_6_1_8
  · exact skyline16_array_branch_6_1_9

theorem skyline16_array_branch_6_1 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_6_1

theorem skyline16_array_branch_6_2 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_6_3 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_6_4 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_6_5 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_6_6 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_6_7 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_6_8 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_6_9 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_6_10 : cachedBranch 14 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 16) 10 = false := by
  decide +kernel

private theorem split_6 : cachedSearch 16 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_6_0
  · exact skyline16_array_branch_6_1
  · exact skyline16_array_branch_6_2
  · exact skyline16_array_branch_6_3
  · exact skyline16_array_branch_6_4
  · exact skyline16_array_branch_6_5
  · exact skyline16_array_branch_6_6
  · exact skyline16_array_branch_6_7
  · exact skyline16_array_branch_6_8
  · exact skyline16_array_branch_6_9
  · exact skyline16_array_branch_6_10

theorem skyline16_array_branch_6 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 6 = false := by
  apply cachedBranch_false
  exact split_6
