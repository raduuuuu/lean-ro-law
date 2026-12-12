import RoLaw.Kernel.Basic
import RoLaw.Acts.A66812

set_option maxRecDepth 8192

namespace RoLaw.Refs.R66812

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A66812.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66812.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66812.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66812.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66812.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66812.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66812.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66812.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66812.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66812.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66812.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66812.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66812.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66812.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66812.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66812.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66812.a_21, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A66812.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66812.a_21, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A66812.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66812.a_23, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A66812.a_23, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66812.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A66812.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66812.a_3, path := "(2^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A66812.a_3, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66812.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66812.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66812.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66812.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66812.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66812.a_32, path := "(4)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A66812.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66812.a_32, path := "(4)/d)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A66812.a_37, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A66812.a_37, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66812.a_4, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A66812.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A66812.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A66812.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R66812
