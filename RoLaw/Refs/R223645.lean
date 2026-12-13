import RoLaw.Kernel.Basic
import RoLaw.Acts.A223645

set_option maxRecDepth 8192

namespace RoLaw.Refs.R223645

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A223645.a_1, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_1, path := "(3^3)", idx := some 15 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A223645.a_1, path := "(4)", idx := some 20 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223645.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "(4)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A223645.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "(3^3)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A223645.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A223645.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A223645.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A223645.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A223645.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223645.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223645.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A223645.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "(4)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A223645.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A223645.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A223645.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_3, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A223645.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_3_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223645.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223645.a_3_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223645.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_3_i1, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A223645.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_3_i1, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A223645.a_3_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A223645.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A223645.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A223645.a_3_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223645.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A223645.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223645.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A223645.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223645.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A223645.a_3, path := "(7)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R223645
