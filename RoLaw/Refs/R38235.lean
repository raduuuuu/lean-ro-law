import RoLaw.Kernel.Basic
import RoLaw.Acts.A38235

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38235

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38235.a_11, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A38235.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38235.a_18, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A38235.a_18, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A38235.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A38235.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38235.a_3, path := "(3)", idx := some 17 }, dst := { art := RoLaw.Acts.A38235.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38235.a_3, path := "(3)", idx := some 17 }, dst := { art := RoLaw.Acts.A38235.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38235.a_33, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38235.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38235.a_38, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38235.a_38, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38235.a_40, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38235.a_39, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38235.a_42, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A38235.a_42, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38235.a_42, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A38235.a_42, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A38235.a_43, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A38235.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38235.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A38235.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38235.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A38235.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38235.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38235.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38235.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38235.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38235.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38235.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38235
