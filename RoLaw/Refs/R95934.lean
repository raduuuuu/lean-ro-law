import RoLaw.Kernel.Basic
import RoLaw.Acts.A2175
import RoLaw.Acts.A29779
import RoLaw.Acts.A88290
import RoLaw.Acts.A95934

set_option maxRecDepth 8192

namespace RoLaw.Refs.R95934

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A95934.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A95934.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A95934.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A95934.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A95934.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A95934.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A95934.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_11, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A95934.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A95934.a_11, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A95934.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A95934.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A95934.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A95934.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A95934.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A95934.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A95934.a_11, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A95934.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A95934.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A95934.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A95934.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A95934.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A95934.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A95934.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A95934.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A95934.a_3, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A2175.a_2, path := "2.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A95934.a_6, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A88290.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_6, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A88290.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A95934.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A95934.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A95934.a_3, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A95934.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A95934.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A95934.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A95934.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A95934.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A95934.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A95934.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A95934.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A95934.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A95934.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R95934
