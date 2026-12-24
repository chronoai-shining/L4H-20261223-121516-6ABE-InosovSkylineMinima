import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch571
import CachedSkyline17Batch603
import CachedSkyline17Batch615
import CachedSkyline17Batch633
import CachedSkyline17Batch641
import CachedSkyline17Batch644
import CachedSkyline17Batch645

theorem skyline17_array_branch_1_1_7_0 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_1 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_2 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_3 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_4 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_5 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_6 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_7 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_8 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_7_9 : cachedBranch 13 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_1_1_7 : cachedSearch 17 14 (List.toArray [2, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_7_0
  · exact skyline17_array_branch_1_1_7_1
  · exact skyline17_array_branch_1_1_7_2
  · exact skyline17_array_branch_1_1_7_3
  · exact skyline17_array_branch_1_1_7_4
  · exact skyline17_array_branch_1_1_7_5
  · exact skyline17_array_branch_1_1_7_6
  · exact skyline17_array_branch_1_1_7_7
  · exact skyline17_array_branch_1_1_7_8
  · exact skyline17_array_branch_1_1_7_9

theorem skyline17_array_branch_1_1_7 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 7 = false := by
  apply cachedBranch_false
  exact split_1_1_7

theorem skyline17_array_branch_1_1_8 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_9 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_10 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_11 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_12 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_13 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_14 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_15 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_16 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 16 = false := by
  decide +kernel

private theorem split_1_1 : cachedSearch 17 15 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_0
  · exact skyline17_array_branch_1_1_1
  · exact skyline17_array_branch_1_1_2
  · exact skyline17_array_branch_1_1_3
  · exact skyline17_array_branch_1_1_4
  · exact skyline17_array_branch_1_1_5
  · exact skyline17_array_branch_1_1_6
  · exact skyline17_array_branch_1_1_7
  · exact skyline17_array_branch_1_1_8
  · exact skyline17_array_branch_1_1_9
  · exact skyline17_array_branch_1_1_10
  · exact skyline17_array_branch_1_1_11
  · exact skyline17_array_branch_1_1_12
  · exact skyline17_array_branch_1_1_13
  · exact skyline17_array_branch_1_1_14
  · exact skyline17_array_branch_1_1_15
  · exact skyline17_array_branch_1_1_16

theorem skyline17_array_branch_1_1 : cachedBranch 15 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (1 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_1_1

theorem skyline17_array_branch_1_2_0_0 : cachedBranch 13 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_1 : cachedBranch 13 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_2_0_0 : cachedBranch 11 (List.toArray [2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_2_0_1 : cachedBranch 11 (List.toArray [2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_2_0_2 : cachedBranch 11 (List.toArray [2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_2_0_3_0_0 : cachedBranch 9 (List.toArray [2, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_2_0_3_0_1 : cachedBranch 9 (List.toArray [2, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_2_0_3_0_2 : cachedBranch 9 (List.toArray [2, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_2_0_3_0_3_0_0 : cachedBranch 7 (List.toArray [2, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (9 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_2_0_2_0_3_0_3_0_1 : cachedBranch 7 (List.toArray [2, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (9 : Fin 17) 1 = false := by
  decide +kernel
