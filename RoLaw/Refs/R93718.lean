import RoLaw.Kernel.Basic
import RoLaw.Acts.A93718

set_option maxRecDepth 8192

namespace RoLaw.Refs.R93718

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A93718.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A93718.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A93718.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A93718.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A93718.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A93718.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A93718.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A93718.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A93718.a_10, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A93718.a_10, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A93718.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A93718.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A93718.a_12, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A93718.a_12, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A93718.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A93718.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A93718.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A93718.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A93718.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A93718.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A93718.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A93718.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A93718.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A93718.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A93718.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A93718.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A93718.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A93718.a_19, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A93718.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A93718.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A93718.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A93718.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A93718.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A93718.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A93718.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A93718.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A93718.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A93718.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A93718.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A93718.a_7, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R93718
