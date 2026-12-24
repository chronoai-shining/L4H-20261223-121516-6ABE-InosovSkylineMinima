import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch044
import CachedSkyline16Batch047
import CachedSkyline16Batch050
import CachedSkyline16Batch052

theorem skyline16_array_branch_0_1_2_0_5_1_2 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_1_3 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_1_4 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_1_5 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_1_6 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_1_7 : cachedBranch 9 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_0_1_2_0_5_1 : cachedSearch 16 10 (List.toArray [1, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_5_1_0
  · exact skyline16_array_branch_0_1_2_0_5_1_1
  · exact skyline16_array_branch_0_1_2_0_5_1_2
  · exact skyline16_array_branch_0_1_2_0_5_1_3
  · exact skyline16_array_branch_0_1_2_0_5_1_4
  · exact skyline16_array_branch_0_1_2_0_5_1_5
  · exact skyline16_array_branch_0_1_2_0_5_1_6
  · exact skyline16_array_branch_0_1_2_0_5_1_7

theorem skyline16_array_branch_0_1_2_0_5_1 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0_5_1

theorem skyline16_array_branch_0_1_2_0_5_2 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_3 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_4 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_5 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_6 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_7 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_5_8 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_2_0_5 : cachedSearch 16 11 (List.toArray [1, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_5_0
  · exact skyline16_array_branch_0_1_2_0_5_1
  · exact skyline16_array_branch_0_1_2_0_5_2
  · exact skyline16_array_branch_0_1_2_0_5_3
  · exact skyline16_array_branch_0_1_2_0_5_4
  · exact skyline16_array_branch_0_1_2_0_5_5
  · exact skyline16_array_branch_0_1_2_0_5_6
  · exact skyline16_array_branch_0_1_2_0_5_7
  · exact skyline16_array_branch_0_1_2_0_5_8

theorem skyline16_array_branch_0_1_2_0_5 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 5 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0_5

theorem skyline16_array_branch_0_1_2_0_6_0 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_6_1 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_6_2 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_6_3 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_6_4 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_6_5 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_6_6 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_6_7 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_0_1_2_0_6 : cachedSearch 16 11 (List.toArray [1, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_6_0
  · exact skyline16_array_branch_0_1_2_0_6_1
  · exact skyline16_array_branch_0_1_2_0_6_2
  · exact skyline16_array_branch_0_1_2_0_6_3
  · exact skyline16_array_branch_0_1_2_0_6_4
  · exact skyline16_array_branch_0_1_2_0_6_5
  · exact skyline16_array_branch_0_1_2_0_6_6
  · exact skyline16_array_branch_0_1_2_0_6_7

theorem skyline16_array_branch_0_1_2_0_6 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 6 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0_6

theorem skyline16_array_branch_0_1_2_0_7 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_8 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_9 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_10 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_11 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_12 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_0_13 : cachedBranch 11 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 13 = false := by
  decide +kernel

private theorem split_0_1_2_0 : cachedSearch 16 12 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_0_0
  · exact skyline16_array_branch_0_1_2_0_1
  · exact skyline16_array_branch_0_1_2_0_2
  · exact skyline16_array_branch_0_1_2_0_3
  · exact skyline16_array_branch_0_1_2_0_4
  · exact skyline16_array_branch_0_1_2_0_5
  · exact skyline16_array_branch_0_1_2_0_6
  · exact skyline16_array_branch_0_1_2_0_7
  · exact skyline16_array_branch_0_1_2_0_8
  · exact skyline16_array_branch_0_1_2_0_9
  · exact skyline16_array_branch_0_1_2_0_10
  · exact skyline16_array_branch_0_1_2_0_11
  · exact skyline16_array_branch_0_1_2_0_12
  · exact skyline16_array_branch_0_1_2_0_13

theorem skyline16_array_branch_0_1_2_0 : cachedBranch 12 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_2_0

theorem skyline16_array_branch_0_1_2_1_0 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_0 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_1 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_2 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_0 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_1 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_2 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_3 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_4 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_5 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_6 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_7 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_2_1_1_3_0_8 : cachedBranch 8 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_2_1_1_3_0 : cachedSearch 16 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_2_1_1_3_0_0
  · exact skyline16_array_branch_0_1_2_1_1_3_0_1
  · exact skyline16_array_branch_0_1_2_1_1_3_0_2
  · exact skyline16_array_branch_0_1_2_1_1_3_0_3
  · exact skyline16_array_branch_0_1_2_1_1_3_0_4
  · exact skyline16_array_branch_0_1_2_1_1_3_0_5
  · exact skyline16_array_branch_0_1_2_1_1_3_0_6
  · exact skyline16_array_branch_0_1_2_1_1_3_0_7
  · exact skyline16_array_branch_0_1_2_1_1_3_0_8

theorem skyline16_array_branch_0_1_2_1_1_3_0 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_2_1_1_3_0
