import Skyline15Branch0
import Skyline15Branch1
import Skyline15Branch2
import Skyline15Branch3
import Skyline15Branch4
import Skyline15Branch5
import Skyline15Branch6
import Skyline15Branch7
import Skyline15Branch8
import Skyline15Branch9
import Skyline15Branch10
import Skyline15Branch11
import Skyline15Branch12
import Skyline15Branch13
import Skyline15Branch14

open scoped BigOperators

private theorem split_empty : shortSearchHeights 15 15 adjacentDegree 14 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline15Branch_0
  · exact skyline15Branch_1
  · exact skyline15Branch_2
  · exact skyline15Branch_3
  · exact skyline15Branch_4
  · exact skyline15Branch_5
  · exact skyline15Branch_6
  · exact skyline15Branch_7
  · exact skyline15Branch_8
  · exact skyline15Branch_9
  · exact skyline15Branch_10
  · exact skyline15Branch_11
  · exact skyline15Branch_12
  · exact skyline15Branch_13
  · exact skyline15Branch_14
theorem minima_at_15 : inosovMinimum 15 44 := by
  refine ⟨attained ⟨15, by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := shortSearch_excludes (by decide) split_empty h hv
  have eq : 14 + (∑ i : Fin 15, adjacentDegree i) = 44-2 := by decide +kernel
  rwa [eq] at lb
