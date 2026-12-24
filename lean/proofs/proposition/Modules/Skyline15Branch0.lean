import Skyline15Branch0Sub0
import Skyline15Branch0Sub1
import Skyline15Branch0Sub2
import Skyline15Branch0Sub3
import Skyline15Branch0Sub4
import Skyline15Branch0Sub5
import Skyline15Branch0Sub6
import Skyline15Branch0Sub7
import Skyline15Branch0Sub8
import Skyline15Branch0Sub9
import Skyline15Branch0Sub10
import Skyline15Branch0Sub11
import Skyline15Branch0Sub12
import Skyline15Branch0Sub13
import Skyline15Branch0Sub14

open scoped BigOperators

private def heights_0 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+0)

private theorem split_node : shortSearchHeights 15 14 heights_0 14 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline15Branch_0_0
  · exact skyline15Branch_0_1
  · exact skyline15Branch_0_2
  · exact skyline15Branch_0_3
  · exact skyline15Branch_0_4
  · exact skyline15Branch_0_5
  · exact skyline15Branch_0_6
  · exact skyline15Branch_0_7
  · exact skyline15Branch_0_8
  · exact skyline15Branch_0_9
  · exact skyline15Branch_0_10
  · exact skyline15Branch_0_11
  · exact skyline15Branch_0_12
  · exact skyline15Branch_0_13
  · exact skyline15Branch_0_14

theorem skyline15Branch_0 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 0 = false := by
  apply shortSkylineBranch_false
  exact split_node
