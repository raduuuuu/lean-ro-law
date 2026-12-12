import RoLaw.Kernel.Basic
import RoLaw.Acts.A70594

set_option maxRecDepth 8192

namespace RoLaw.Refs.R70594

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A70594.a_10, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A70594.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70594.a_10, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A70594.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70594.a_10, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A70594.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70594.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A70594.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70594.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70594.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70594.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70594.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70594.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70594.a_13, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A70594.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70594.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70594.a_23, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A70594.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70594.a_23, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A70594.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70594.a_23, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A70594.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70594.a_23, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A70594.a_23, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A70594.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70594.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A70594.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A70594.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70594.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A70594.a_26, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A70594.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70594.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70594.a_27, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A70594.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70594.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70594.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70594.a_30_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70594.a_30_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70594.a_30_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70594.a_30_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70594.a_30_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A70594.a_30_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R70594
