import RoLaw.Kernel.Basic
import RoLaw.Acts.A20557

set_option maxRecDepth 8192

namespace RoLaw.Refs.R20557

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A20557.a_23, path := "(1^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A20557.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20557.a_23, path := "(1^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A20557.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20557.a_24, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A20557.a_24, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A20557.a_24, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A20557.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20557.a_24, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A20557.a_24, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A20557.a_26, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A20557.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20557.a_26, path := "(2^3)", idx := some 4 }, dst := { art := RoLaw.Acts.A20557.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20557.a_26, path := "(2^3)", idx := some 4 }, dst := { art := RoLaw.Acts.A20557.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20557.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A20557.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20557.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20557.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20557.a_29, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A20557.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20557.a_29, path := "(3^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A20557.a_29, path := "(3^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20557.a_29, path := "(3^3)", idx := some 6 }, dst := { art := RoLaw.Acts.A20557.a_29, path := "(3^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20557.a_29_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20557.a_29_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20557.a_3, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A20557.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20557.a_3, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A20557.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20557.a_4, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A20557.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20557.a_4, path := "(1^8)", idx := some 8 }, dst := { art := RoLaw.Acts.A20557.a_4, path := "(1^4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20557.a_4, path := "(1^9)", idx := some 9 }, dst := { art := RoLaw.Acts.A20557.a_4, path := "(1^4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20557.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A20557.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20557.a_9, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A20557.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20557.a_9, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A20557.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R20557
