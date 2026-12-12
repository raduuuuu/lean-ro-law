import RoLaw.Kernel.Basic
import RoLaw.Acts.A283479

set_option maxRecDepth 8192

namespace RoLaw.Refs.R283479

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A283479.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A283479.a_3, path := "(4)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A283479.a_23, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A283479.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283479.a_29, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A283479.a_29, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A283479.a_3, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A283479.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283479.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A283479.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283479.a_41, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A283479.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283479.a_55, path := "(3)", idx := some 17 }, dst := { art := RoLaw.Acts.A283479.a_58, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283479.a_55, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A283479.a_55, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283479.a_58, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A283479.a_29, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A283479.a_58, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A283479.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A283479.a_58, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A283479.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A283479.a_58, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A283479.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A283479.a_58, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A283479.a_58, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A283479.a_58, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A283479.a_58, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283479.a_59, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A283479.a_59, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R283479
