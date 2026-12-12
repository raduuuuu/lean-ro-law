import RoLaw.Kernel.Basic
import RoLaw.Acts.A70015
import RoLaw.Acts.A72642

set_option maxRecDepth 8192

namespace RoLaw.Refs.R72642

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A72642.a_18, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A72642.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72642.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72642.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72642.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72642.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72642.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A72642.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72642.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72642.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72642.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A72642.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72642.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72642.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72642.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72642.a_4, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A72642.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72642.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72642.a_22, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A72642.a_36, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A72642.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A72642.a_22, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A72642.a_24, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A72642.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72642.a_33, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70015.a_42, path := "(10)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A72642.a_37, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A72642.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72642.a_39, path := "", idx := none }, dst := { art := RoLaw.Acts.A72642.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72642.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72642.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A72642.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72642.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72642.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A72642.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A72642.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72642.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R72642
