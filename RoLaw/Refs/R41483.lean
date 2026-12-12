import RoLaw.Kernel.Basic
import RoLaw.Acts.A41483

set_option maxRecDepth 8192

namespace RoLaw.Refs.R41483

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A41483.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A41483.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41483.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41483.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41483.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41483.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41483.a_24, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A41483.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A41483.a_24, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A41483.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A41483.a_24, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A41483.a_24, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A41483.a_25_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41483.a_25_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41483.a_25_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41483.a_25_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41483.a_25_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A41483.a_25_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41483.a_27_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41483.a_27_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41483.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41483.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41483.a_28_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41483.a_28_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41483.a_28_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41483.a_28_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41483.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41483.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41483.a_36_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41483.a_36_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41483.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41483.a_25_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R41483
