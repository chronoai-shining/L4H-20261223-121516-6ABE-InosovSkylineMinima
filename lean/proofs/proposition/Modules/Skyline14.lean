import Skyline14Branch0
import Skyline14Branch1
import Skyline14Branch2
import Skyline14Branch3
import Skyline14Branch4
import Skyline14Branch5
import Skyline14Branch6
import Skyline14Branch7
import Skyline14Branch8
import Skyline14Branch9
import Skyline14Branch10
import Skyline14Branch11
import Skyline14Branch12
import Skyline14Branch13
import Skyline14Branch14

open scoped BigOperators

private theorem split_empty : shortSearchHeights 14 14 adjacentDegree 14 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline14Branch_0
  · exact skyline14Branch_1
  · exact skyline14Branch_2
  · exact skyline14Branch_3
  · exact skyline14Branch_4
  · exact skyline14Branch_5
  · exact skyline14Branch_6
  · exact skyline14Branch_7
  · exact skyline14Branch_8
  · exact skyline14Branch_9
  · exact skyline14Branch_10
  · exact skyline14Branch_11
  · exact skyline14Branch_12
  · exact skyline14Branch_13
  · exact skyline14Branch_14
theorem minima_at_14 : inosovMinimum 14 42 := by
  refine ⟨attained ⟨14, by decide⟩, fun h hv => parity_strengthen h hv (by decide) ?_⟩
  have lb := shortSearch_excludes (by decide) split_empty h hv
  have eq : 14 + (∑ i : Fin 14, adjacentDegree i) = 42-2 := by decide +kernel
  rwa [eq] at lb
