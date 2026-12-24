import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch000
import CachedSkyline16Batch067
import CachedSkyline16Batch110
import CachedSkyline16Batch133
import CachedSkyline16Batch142
import CachedSkyline16Batch146

theorem skyline16_array_branch_0_6_2 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_6_3 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_6_4 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_6_5 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_6_6 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_6_7 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_6_8 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_6_9 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_0_6_10 : cachedBranch 13 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 16) 10 = false := by
  decide +kernel

private theorem split_0_6 : cachedSearch 16 14 (List.toArray [1, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_6_0
  · exact skyline16_array_branch_0_6_1
  · exact skyline16_array_branch_0_6_2
  · exact skyline16_array_branch_0_6_3
  · exact skyline16_array_branch_0_6_4
  · exact skyline16_array_branch_0_6_5
  · exact skyline16_array_branch_0_6_6
  · exact skyline16_array_branch_0_6_7
  · exact skyline16_array_branch_0_6_8
  · exact skyline16_array_branch_0_6_9
  · exact skyline16_array_branch_0_6_10

theorem skyline16_array_branch_0_6 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 6 = false := by
  apply cachedBranch_false
  exact split_0_6

theorem skyline16_array_branch_0_7_0 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_1 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_2 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_3 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_4 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_5 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_6 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_7 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_8 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_7_9 : cachedBranch 13 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_0_7 : cachedSearch 16 14 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_7_0
  · exact skyline16_array_branch_0_7_1
  · exact skyline16_array_branch_0_7_2
  · exact skyline16_array_branch_0_7_3
  · exact skyline16_array_branch_0_7_4
  · exact skyline16_array_branch_0_7_5
  · exact skyline16_array_branch_0_7_6
  · exact skyline16_array_branch_0_7_7
  · exact skyline16_array_branch_0_7_8
  · exact skyline16_array_branch_0_7_9

theorem skyline16_array_branch_0_7 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 7 = false := by
  apply cachedBranch_false
  exact split_0_7

theorem skyline16_array_branch_0_8 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_9 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_0_10 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_0_11 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_0_12 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_0_13 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 13 = false := by
  decide +kernel

theorem skyline16_array_branch_0_14 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 14 = false := by
  decide +kernel

theorem skyline16_array_branch_0_15 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 15 = false := by
  decide +kernel

theorem skyline16_array_branch_0_16 : cachedBranch 14 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 16) 16 = false := by
  decide +kernel

private theorem split_0 : cachedSearch 16 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_0
  · exact skyline16_array_branch_0_1
  · exact skyline16_array_branch_0_2
  · exact skyline16_array_branch_0_3
  · exact skyline16_array_branch_0_4
  · exact skyline16_array_branch_0_5
  · exact skyline16_array_branch_0_6
  · exact skyline16_array_branch_0_7
  · exact skyline16_array_branch_0_8
  · exact skyline16_array_branch_0_9
  · exact skyline16_array_branch_0_10
  · exact skyline16_array_branch_0_11
  · exact skyline16_array_branch_0_12
  · exact skyline16_array_branch_0_13
  · exact skyline16_array_branch_0_14
  · exact skyline16_array_branch_0_15
  · exact skyline16_array_branch_0_16

theorem skyline16_array_branch_0 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_0

theorem skyline16_array_branch_1_0_0 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_1 : cachedBranch 13 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_2_0_0 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_1_0_2_0_1 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 16) 1 = false := by
  decide +kernel
