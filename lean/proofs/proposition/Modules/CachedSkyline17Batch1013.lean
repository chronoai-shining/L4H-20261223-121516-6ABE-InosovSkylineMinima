import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch1012

theorem skyline17_array_branch_7_1_10 : cachedBranch 14 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_7_1 : cachedSearch 17 15 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_7_1_0
  · exact skyline17_array_branch_7_1_1
  · exact skyline17_array_branch_7_1_2
  · exact skyline17_array_branch_7_1_3
  · exact skyline17_array_branch_7_1_4
  · exact skyline17_array_branch_7_1_5
  · exact skyline17_array_branch_7_1_6
  · exact skyline17_array_branch_7_1_7
  · exact skyline17_array_branch_7_1_8
  · exact skyline17_array_branch_7_1_9
  · exact skyline17_array_branch_7_1_10

theorem skyline17_array_branch_7_1 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_7_1

theorem skyline17_array_branch_7_2 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_7_3 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_7_4 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_7_5 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_7_6 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_7_7 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_7_8 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_7_9 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_7_10 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_7_11 : cachedBranch 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (1 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_7 : cachedSearch 17 16 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_7_0
  · exact skyline17_array_branch_7_1
  · exact skyline17_array_branch_7_2
  · exact skyline17_array_branch_7_3
  · exact skyline17_array_branch_7_4
  · exact skyline17_array_branch_7_5
  · exact skyline17_array_branch_7_6
  · exact skyline17_array_branch_7_7
  · exact skyline17_array_branch_7_8
  · exact skyline17_array_branch_7_9
  · exact skyline17_array_branch_7_10
  · exact skyline17_array_branch_7_11

theorem skyline17_array_branch_7 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 7 = false := by
  apply cachedBranch_false
  exact split_7

theorem skyline17_array_branch_8_0_0 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_1 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_2 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_3 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_4 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_5 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_6 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_7 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_8 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_9 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_8_0_10 : cachedBranch 14 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_8_0 : cachedSearch 17 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_8_0_0
  · exact skyline17_array_branch_8_0_1
  · exact skyline17_array_branch_8_0_2
  · exact skyline17_array_branch_8_0_3
  · exact skyline17_array_branch_8_0_4
  · exact skyline17_array_branch_8_0_5
  · exact skyline17_array_branch_8_0_6
  · exact skyline17_array_branch_8_0_7
  · exact skyline17_array_branch_8_0_8
  · exact skyline17_array_branch_8_0_9
  · exact skyline17_array_branch_8_0_10

theorem skyline17_array_branch_8_0 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_8_0

theorem skyline17_array_branch_8_1 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_8_2 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_8_3 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_8_4 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_8_5 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_8_6 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_8_7 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_8_8 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_8_9 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_8_10 : cachedBranch 15 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (1 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_8 : cachedSearch 17 16 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_8_0
  · exact skyline17_array_branch_8_1
  · exact skyline17_array_branch_8_2
  · exact skyline17_array_branch_8_3
  · exact skyline17_array_branch_8_4
  · exact skyline17_array_branch_8_5
  · exact skyline17_array_branch_8_6
  · exact skyline17_array_branch_8_7
  · exact skyline17_array_branch_8_8
  · exact skyline17_array_branch_8_9
  · exact skyline17_array_branch_8_10

theorem skyline17_array_branch_8 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 8 = false := by
  apply cachedBranch_false
  exact split_8

theorem skyline17_array_branch_9 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_10 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_11 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_12 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_13 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_14 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_15 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_16 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 16 = false := by
  decide +kernel

theorem skyline17_array_branch_17 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 17 = false := by
  decide +kernel

theorem skyline17_array_branch_18 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 18 = false := by
  decide +kernel
