import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch147
import CachedSkyline16Batch157
import CachedSkyline16Batch172
import CachedSkyline16Batch179
import CachedSkyline16Batch182

theorem skyline16_array_branch_1_0_6_2 : cachedBranch 12 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_6_3 : cachedBranch 12 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_6_4 : cachedBranch 12 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_6_5 : cachedBranch 12 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_6_6 : cachedBranch 12 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_6_7 : cachedBranch 12 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_6_8 : cachedBranch 12 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_6_9 : cachedBranch 12 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_1_0_6 : cachedSearch 16 13 (List.toArray [2, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_0_6_0
  · exact skyline16_array_branch_1_0_6_1
  · exact skyline16_array_branch_1_0_6_2
  · exact skyline16_array_branch_1_0_6_3
  · exact skyline16_array_branch_1_0_6_4
  · exact skyline16_array_branch_1_0_6_5
  · exact skyline16_array_branch_1_0_6_6
  · exact skyline16_array_branch_1_0_6_7
  · exact skyline16_array_branch_1_0_6_8
  · exact skyline16_array_branch_1_0_6_9

theorem skyline16_array_branch_1_0_6 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 6 = false := by
  apply cachedBranch_false
  exact split_1_0_6

theorem skyline16_array_branch_1_0_7_0 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_7_1 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_7_2 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_7_3 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_7_4 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_7_5 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_7_6 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_7_7 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_7_8 : cachedBranch 12 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_1_0_7 : cachedSearch 16 13 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_0_7_0
  · exact skyline16_array_branch_1_0_7_1
  · exact skyline16_array_branch_1_0_7_2
  · exact skyline16_array_branch_1_0_7_3
  · exact skyline16_array_branch_1_0_7_4
  · exact skyline16_array_branch_1_0_7_5
  · exact skyline16_array_branch_1_0_7_6
  · exact skyline16_array_branch_1_0_7_7
  · exact skyline16_array_branch_1_0_7_8

theorem skyline16_array_branch_1_0_7 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 7 = false := by
  apply cachedBranch_false
  exact split_1_0_7

theorem skyline16_array_branch_1_0_8 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_9 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_10 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_11 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_12 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_13 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 13 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_14 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 14 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_15 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 15 = false := by
  decide +kernel

private theorem split_1_0 : cachedSearch 16 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_0_0
  · exact skyline16_array_branch_1_0_1
  · exact skyline16_array_branch_1_0_2
  · exact skyline16_array_branch_1_0_3
  · exact skyline16_array_branch_1_0_4
  · exact skyline16_array_branch_1_0_5
  · exact skyline16_array_branch_1_0_6
  · exact skyline16_array_branch_1_0_7
  · exact skyline16_array_branch_1_0_8
  · exact skyline16_array_branch_1_0_9
  · exact skyline16_array_branch_1_0_10
  · exact skyline16_array_branch_1_0_11
  · exact skyline16_array_branch_1_0_12
  · exact skyline16_array_branch_1_0_13
  · exact skyline16_array_branch_1_0_14
  · exact skyline16_array_branch_1_0_15

theorem skyline16_array_branch_1_0 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (1 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_1_0

theorem skyline16_array_branch_1_1_0_0 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_1 : cachedBranch 12 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_0 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_1 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_2 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_3 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_4 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_5 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_6 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_7 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_8 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_9 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_10 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_11 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_0_12 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 16) 12 = false := by
  decide +kernel

private theorem split_1_1_0_2_0 : cachedSearch 16 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_1_1_0_2_0_0
  · exact skyline16_array_branch_1_1_0_2_0_1
  · exact skyline16_array_branch_1_1_0_2_0_2
  · exact skyline16_array_branch_1_1_0_2_0_3
  · exact skyline16_array_branch_1_1_0_2_0_4
  · exact skyline16_array_branch_1_1_0_2_0_5
  · exact skyline16_array_branch_1_1_0_2_0_6
  · exact skyline16_array_branch_1_1_0_2_0_7
  · exact skyline16_array_branch_1_1_0_2_0_8
  · exact skyline16_array_branch_1_1_0_2_0_9
  · exact skyline16_array_branch_1_1_0_2_0_10
  · exact skyline16_array_branch_1_1_0_2_0_11
  · exact skyline16_array_branch_1_1_0_2_0_12

theorem skyline16_array_branch_1_1_0_2_0 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_1_1_0_2_0

theorem skyline16_array_branch_1_1_0_2_1_0 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_1_0_2_1_1 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 16) 1 = false := by
  decide +kernel
