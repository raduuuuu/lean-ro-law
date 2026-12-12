import RoLaw.Kernel.Basic
import RoLaw.Acts.A35209

set_option maxRecDepth 8192

namespace RoLaw.Refs.R35209

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A35209.a_19, path := "b)", idx := some 14 }, dst := { art := RoLaw.Acts.A35209.a_19, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35209.a_19, path := "c)", idx := some 15 }, dst := { art := RoLaw.Acts.A35209.a_19, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35209.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35209.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35209.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35209.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35209.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A35209.a_15, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A35209.a_24, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A35209.a_15, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A35209.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35209.a_15, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A35209.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35209.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35209.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35209.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35209.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A35209.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35209.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35209.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35209.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35209.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35209.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A35209.a_15, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A35209.a_7, path := "(4)/h)", idx := some 11 }, dst := { art := RoLaw.Acts.A35209.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35209.a_7, path := "(4)/h)", idx := some 11 }, dst := { art := RoLaw.Acts.A35209.a_36, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A35209.a_7, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A35209.a_7, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R35209
