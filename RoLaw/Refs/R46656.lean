import RoLaw.Kernel.Basic
import RoLaw.Acts.A46656

set_option maxRecDepth 8192

namespace RoLaw.Refs.R46656

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A46656.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A46656.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A46656.a_11, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A46656.a_3, path := "(9)/g)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A46656.a_11, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A46656.a_3, path := "(9)/i)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A46656.a_11, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A46656.a_3, path := "(8)/b)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A46656.a_11, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A46656.a_11, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A46656.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A46656.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A46656.a_12_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A46656.a_12_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46656.a_12_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A46656.a_12_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46656.a_12_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A46656.a_12_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A46656.a_12_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A46656.a_12_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46656.a_12_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A46656.a_12_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A46656.a_12_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A46656.a_12_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A46656.a_12_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A46656.a_12_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A46656.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A46656.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46656.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A46656.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46656.a_3, path := "(10)", idx := some 27 }, dst := { art := RoLaw.Acts.A46656.a_3, path := "(8)/c)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A46656.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A46656.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46656.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A46656.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46656.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A46656.a_2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A46656.a_3, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A46656.a_3, path := "(8)/a)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A46656.a_3, path := "(9)/d)", idx := some 20 }, dst := { art := RoLaw.Acts.A46656.a_11, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A46656.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A46656.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A46656.a_4, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A46656.a_4, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A46656.a_4, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A46656.a_4, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A46656.a_6, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A46656.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46656.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A46656.a_3, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R46656
