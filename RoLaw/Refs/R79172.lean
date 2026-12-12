import RoLaw.Kernel.Basic
import RoLaw.Acts.A41627
import RoLaw.Acts.A79172

set_option maxRecDepth 8192

namespace RoLaw.Refs.R79172

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A79172.a_11_i1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A79172.a_11_i1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79172.a_12, path := "(4^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A79172.a_12, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A79172.a_12, path := "(4^1)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A41627.a_54, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79172.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41627.a_83, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A79172.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79172.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79172.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A41627.a_84, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79172.a_15, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A79172.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79172.a_16_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A79172.a_16_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79172.a_16_i1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A79172.a_16_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79172.a_16_i1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A79172.a_16_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A79172.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A79172.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79172.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A79172.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79172.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A79172.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79172.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A79172.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A79172.a_19, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A79172.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79172.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A79172.a_12, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79172.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79172.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79172.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A79172.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79172.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A79172.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79172.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A79172.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79172.a_5, path := "(3)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A79172.a_5, path := "(3)/a)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A79172.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A79172.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79172.a_7_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A79172.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79172.a_7_i1, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A79172.a_4, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A79172.a_7_i1, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A79172.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79172.a_7_i1, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A79172.a_7_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79172.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79172.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79172.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79172.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79172.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A79172.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79172.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A79172.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79172.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A79172.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79172.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A79172.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79172.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A79172.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79172.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A79172.a_8, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R79172
