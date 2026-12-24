import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch807
import CachedSkyline17Batch863
import CachedSkyline17Batch890
import CachedSkyline17Batch900
import CachedSkyline17Batch904
import CachedSkyline17Batch905

theorem skyline17_array_branch_2_5_1_2 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_1_3 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_1_4 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_1_5 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_1_6 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_1_7 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_1_8 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_1_9 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_1_10 : cachedBranch 13 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_2_5_1 : cachedSearch 17 14 (List.toArray [3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_5_1_0
  · exact skyline17_array_branch_2_5_1_1
  · exact skyline17_array_branch_2_5_1_2
  · exact skyline17_array_branch_2_5_1_3
  · exact skyline17_array_branch_2_5_1_4
  · exact skyline17_array_branch_2_5_1_5
  · exact skyline17_array_branch_2_5_1_6
  · exact skyline17_array_branch_2_5_1_7
  · exact skyline17_array_branch_2_5_1_8
  · exact skyline17_array_branch_2_5_1_9
  · exact skyline17_array_branch_2_5_1_10

theorem skyline17_array_branch_2_5_1 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_2_5_1

theorem skyline17_array_branch_2_5_2 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_3 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_4 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_5 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_6 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_7 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_8 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_9 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_10 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_2_5_11 : cachedBranch 14 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_2_5 : cachedSearch 17 15 (List.toArray [3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_5_0
  · exact skyline17_array_branch_2_5_1
  · exact skyline17_array_branch_2_5_2
  · exact skyline17_array_branch_2_5_3
  · exact skyline17_array_branch_2_5_4
  · exact skyline17_array_branch_2_5_5
  · exact skyline17_array_branch_2_5_6
  · exact skyline17_array_branch_2_5_7
  · exact skyline17_array_branch_2_5_8
  · exact skyline17_array_branch_2_5_9
  · exact skyline17_array_branch_2_5_10
  · exact skyline17_array_branch_2_5_11

theorem skyline17_array_branch_2_5 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 5 = false := by
  apply cachedBranch_false
  exact split_2_5

theorem skyline17_array_branch_2_6_0_0 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_1 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_2 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_3 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_4 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_5 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_6 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_7 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_8 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_9 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_0_10 : cachedBranch 13 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_2_6_0 : cachedSearch 17 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_6_0_0
  · exact skyline17_array_branch_2_6_0_1
  · exact skyline17_array_branch_2_6_0_2
  · exact skyline17_array_branch_2_6_0_3
  · exact skyline17_array_branch_2_6_0_4
  · exact skyline17_array_branch_2_6_0_5
  · exact skyline17_array_branch_2_6_0_6
  · exact skyline17_array_branch_2_6_0_7
  · exact skyline17_array_branch_2_6_0_8
  · exact skyline17_array_branch_2_6_0_9
  · exact skyline17_array_branch_2_6_0_10

theorem skyline17_array_branch_2_6_0 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_2_6_0

theorem skyline17_array_branch_2_6_1 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_2 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_3 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_4 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_5 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_6 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_7 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_8 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_9 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_6_10 : cachedBranch 14 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_2_6 : cachedSearch 17 15 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_6_0
  · exact skyline17_array_branch_2_6_1
  · exact skyline17_array_branch_2_6_2
  · exact skyline17_array_branch_2_6_3
  · exact skyline17_array_branch_2_6_4
  · exact skyline17_array_branch_2_6_5
  · exact skyline17_array_branch_2_6_6
  · exact skyline17_array_branch_2_6_7
  · exact skyline17_array_branch_2_6_8
  · exact skyline17_array_branch_2_6_9
  · exact skyline17_array_branch_2_6_10

theorem skyline17_array_branch_2_6 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_2_6

theorem skyline17_array_branch_2_7 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_8 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_9 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_10 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_2_11 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_2_12 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_2_13 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_2_14 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_2_15 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_2_16 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 16 = false := by
  decide +kernel

private theorem split_2 : cachedSearch 17 16 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0
  · exact skyline17_array_branch_2_1
  · exact skyline17_array_branch_2_2
  · exact skyline17_array_branch_2_3
  · exact skyline17_array_branch_2_4
  · exact skyline17_array_branch_2_5
  · exact skyline17_array_branch_2_6
  · exact skyline17_array_branch_2_7
  · exact skyline17_array_branch_2_8
  · exact skyline17_array_branch_2_9
  · exact skyline17_array_branch_2_10
  · exact skyline17_array_branch_2_11
  · exact skyline17_array_branch_2_12
  · exact skyline17_array_branch_2_13
  · exact skyline17_array_branch_2_14
  · exact skyline17_array_branch_2_15
  · exact skyline17_array_branch_2_16

theorem skyline17_array_branch_2 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_2

theorem skyline17_array_branch_3_0_0 : cachedBranch 14 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 0 = false := by
  decide +kernel
