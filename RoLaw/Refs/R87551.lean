import RoLaw.Kernel.Basic
import RoLaw.Acts.A87551

set_option maxRecDepth 8192

namespace RoLaw.Refs.R87551

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A87551.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87551.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87551.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87551.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87551.a_25, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A87551.a_25, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87551.a_25, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A87551.a_25, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A87551.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A87551.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87551.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87551.a_25, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87551.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87551.a_25, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A87551.a_34, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A87551.a_25, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87551.a_34, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A87551.a_25, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A87551.a_34, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A87551.a_25, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A87551.a_34, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A87551.a_33, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A87551.a_39, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A87551.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87551.a_40, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A87551.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87551.a_43, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A87551.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87551.a_43, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A87551.a_43, path := "(6)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R87551
