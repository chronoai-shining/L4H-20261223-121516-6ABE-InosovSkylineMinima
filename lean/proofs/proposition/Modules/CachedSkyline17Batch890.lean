import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch873
import CachedSkyline17Batch881
import CachedSkyline17Batch885
import CachedSkyline17Batch889

theorem skyline17_array_branch_2_2_4_1_4 : cachedBranch 12 (List.toArray [3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_1_5 : cachedBranch 12 (List.toArray [3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_1_6 : cachedBranch 12 (List.toArray [3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_1_7 : cachedBranch 12 (List.toArray [3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_1_8 : cachedBranch 12 (List.toArray [3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_1_9 : cachedBranch 12 (List.toArray [3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_2_2_4_1 : cachedSearch 17 13 (List.toArray [3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_4_1_0
  · exact skyline17_array_branch_2_2_4_1_1
  · exact skyline17_array_branch_2_2_4_1_2
  · exact skyline17_array_branch_2_2_4_1_3
  · exact skyline17_array_branch_2_2_4_1_4
  · exact skyline17_array_branch_2_2_4_1_5
  · exact skyline17_array_branch_2_2_4_1_6
  · exact skyline17_array_branch_2_2_4_1_7
  · exact skyline17_array_branch_2_2_4_1_8
  · exact skyline17_array_branch_2_2_4_1_9

theorem skyline17_array_branch_2_2_4_1 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_2_2_4_1

theorem skyline17_array_branch_2_2_4_2 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_3 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_4 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_5 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_6 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_7 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_8 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_9 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_4_10 : cachedBranch 13 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_2_2_4 : cachedSearch 17 14 (List.toArray [3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_4_0
  · exact skyline17_array_branch_2_2_4_1
  · exact skyline17_array_branch_2_2_4_2
  · exact skyline17_array_branch_2_2_4_3
  · exact skyline17_array_branch_2_2_4_4
  · exact skyline17_array_branch_2_2_4_5
  · exact skyline17_array_branch_2_2_4_6
  · exact skyline17_array_branch_2_2_4_7
  · exact skyline17_array_branch_2_2_4_8
  · exact skyline17_array_branch_2_2_4_9
  · exact skyline17_array_branch_2_2_4_10

theorem skyline17_array_branch_2_2_4 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_2_2_4

theorem skyline17_array_branch_2_2_5_0_0 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_1 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_2 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_3 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_4 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_5 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_6 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_7 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_8 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_0_9 : cachedBranch 12 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_2_2_5_0 : cachedSearch 17 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_5_0_0
  · exact skyline17_array_branch_2_2_5_0_1
  · exact skyline17_array_branch_2_2_5_0_2
  · exact skyline17_array_branch_2_2_5_0_3
  · exact skyline17_array_branch_2_2_5_0_4
  · exact skyline17_array_branch_2_2_5_0_5
  · exact skyline17_array_branch_2_2_5_0_6
  · exact skyline17_array_branch_2_2_5_0_7
  · exact skyline17_array_branch_2_2_5_0_8
  · exact skyline17_array_branch_2_2_5_0_9

theorem skyline17_array_branch_2_2_5_0 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_2_2_5_0

theorem skyline17_array_branch_2_2_5_1 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_2 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_3 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_4 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_5 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_6 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_7 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_8 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_5_9 : cachedBranch 13 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_2_2_5 : cachedSearch 17 14 (List.toArray [3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_5_0
  · exact skyline17_array_branch_2_2_5_1
  · exact skyline17_array_branch_2_2_5_2
  · exact skyline17_array_branch_2_2_5_3
  · exact skyline17_array_branch_2_2_5_4
  · exact skyline17_array_branch_2_2_5_5
  · exact skyline17_array_branch_2_2_5_6
  · exact skyline17_array_branch_2_2_5_7
  · exact skyline17_array_branch_2_2_5_8
  · exact skyline17_array_branch_2_2_5_9

theorem skyline17_array_branch_2_2_5 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 5 = false := by
  apply cachedBranch_false
  exact split_2_2_5

theorem skyline17_array_branch_2_2_6 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_7 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_8 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_9 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_10 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_11 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_12 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_13 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_14 : cachedBranch 14 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 14 = false := by
  decide +kernel

private theorem split_2_2 : cachedSearch 17 15 (List.toArray [3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_0
  · exact skyline17_array_branch_2_2_1
  · exact skyline17_array_branch_2_2_2
  · exact skyline17_array_branch_2_2_3
  · exact skyline17_array_branch_2_2_4
  · exact skyline17_array_branch_2_2_5
  · exact skyline17_array_branch_2_2_6
  · exact skyline17_array_branch_2_2_7
  · exact skyline17_array_branch_2_2_8
  · exact skyline17_array_branch_2_2_9
  · exact skyline17_array_branch_2_2_10
  · exact skyline17_array_branch_2_2_11
  · exact skyline17_array_branch_2_2_12
  · exact skyline17_array_branch_2_2_13
  · exact skyline17_array_branch_2_2_14

theorem skyline17_array_branch_2_2 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_2_2

theorem skyline17_array_branch_2_3_0_0 : cachedBranch 13 (List.toArray [3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_3_0_1 : cachedBranch 13 (List.toArray [3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_3_0_2_0_0 : cachedBranch 11 (List.toArray [3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_3_0_2_0_1 : cachedBranch 11 (List.toArray [3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_3_0_2_0_2 : cachedBranch 11 (List.toArray [3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 2 = false := by
  decide +kernel
