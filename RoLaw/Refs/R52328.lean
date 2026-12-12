import RoLaw.Kernel.Basic
import RoLaw.Acts.A36894
import RoLaw.Acts.A39860
import RoLaw.Acts.A52328

set_option maxRecDepth 8192

namespace RoLaw.Refs.R52328

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A52328.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52328.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A39860.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52328.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52328.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52328.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52328.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52328.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52328.a_15_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52328.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_15_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52328.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_15_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52328.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52328.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52328.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52328.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_2, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A52328.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52328.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52328.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52328.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52328.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52328.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_3_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A52328.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52328.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52328.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52328.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52328.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52328.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A52328.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A36894.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52328.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A52328.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A52328.a_6, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A52328.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_6, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A52328.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52328.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52328.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52328.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52328.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52328.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52328.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52328.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52328.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A52328.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52328.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52328.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52328.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A52328.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A52328.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A52328.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A52328.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R52328
