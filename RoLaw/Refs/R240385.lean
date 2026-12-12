import RoLaw.Kernel.Basic
import RoLaw.Acts.A240385

set_option maxRecDepth 8192

namespace RoLaw.Refs.R240385

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A240385.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A240385.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A240385.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A240385.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A240385.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A240385.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A240385.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A240385.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A240385.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A240385.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A240385.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A240385.a_9, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A240385.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A240385.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A240385.a_17, path := "(1)/f)", idx := some 5 }, dst := { art := RoLaw.Acts.A240385.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A240385.a_17, path := "(1)/f)", idx := some 5 }, dst := { art := RoLaw.Acts.A240385.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A240385.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A240385.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A240385.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A240385.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A240385.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A240385.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A240385.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A240385.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A240385.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A240385.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A240385.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A240385.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A240385.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A240385.a_29, path := "6.", idx := some 5 } },
  { src := { art := RoLaw.Acts.A240385.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A240385.a_29, path := "6.", idx := some 5 } },
  { src := { art := RoLaw.Acts.A240385.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A240385.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A240385.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A240385.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A240385.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A240385.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A240385.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A240385.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A240385.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A240385.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A240385.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A240385.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A240385.a_9, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A240385.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R240385
