import Skyline15Branch1Sub0
import Skyline15Branch1Sub1
import Skyline15Branch1Sub2
import Skyline15Branch1Sub3
import Skyline15Branch1Sub4
import Skyline15Branch1Sub5
import Skyline15Branch1Sub6
import Skyline15Branch1Sub7
import Skyline15Branch1Sub8
import Skyline15Branch1Sub9
import Skyline15Branch1Sub10
import Skyline15Branch1Sub11
import Skyline15Branch1Sub12
import Skyline15Branch1Sub13

open scoped BigOperators

private def heights_1 : Fin 15 → ℕ :=
  Function.update adjacentDegree (0 : Fin 15) (adjacentDegree (0 : Fin 15)+1)

private theorem split_node : shortSearchHeights 15 14 heights_1 13 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline15Branch_1_0
  · exact skyline15Branch_1_1
  · exact skyline15Branch_1_2
  · exact skyline15Branch_1_3
  · exact skyline15Branch_1_4
  · exact skyline15Branch_1_5
  · exact skyline15Branch_1_6
  · exact skyline15Branch_1_7
  · exact skyline15Branch_1_8
  · exact skyline15Branch_1_9
  · exact skyline15Branch_1_10
  · exact skyline15Branch_1_11
  · exact skyline15Branch_1_12
  · exact skyline15Branch_1_13

theorem skyline15Branch_1 : shortSkylineBranch 14 adjacentDegree 14 (0 : Fin 15) 1 = false := by
  apply shortSkylineBranch_false
  exact split_node
