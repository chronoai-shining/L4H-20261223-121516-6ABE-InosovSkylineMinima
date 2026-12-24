import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases

theorem skyline16_array_branch_7_0 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_7_1 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_7_2 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_7_3 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_7_4 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_7_5 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_7_6 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_7_7 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_7_8 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_7_9 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (1 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_7 : cachedSearch 16 15 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_7_0
  · exact skyline16_array_branch_7_1
  · exact skyline16_array_branch_7_2
  · exact skyline16_array_branch_7_3
  · exact skyline16_array_branch_7_4
  · exact skyline16_array_branch_7_5
  · exact skyline16_array_branch_7_6
  · exact skyline16_array_branch_7_7
  · exact skyline16_array_branch_7_8
  · exact skyline16_array_branch_7_9

theorem skyline16_array_branch_7 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 7 = false := by
  apply cachedBranch_false
  exact split_7

theorem skyline16_array_branch_8 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_9 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_10 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_11 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 11 = false := by
  decide +kernel

theorem skyline16_array_branch_12 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 12 = false := by
  decide +kernel

theorem skyline16_array_branch_13 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 13 = false := by
  decide +kernel

theorem skyline16_array_branch_14 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 14 = false := by
  decide +kernel

theorem skyline16_array_branch_15 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 15 = false := by
  decide +kernel

theorem skyline16_array_branch_16 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 16 (0 : Fin 16) 16 = false := by
  decide +kernel
