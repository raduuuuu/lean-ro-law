import RoLaw.Kernel.Basic
import RoLaw.Acts.A19161

set_option maxRecDepth 8192

namespace RoLaw.Refs.R19161

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A19161.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19161.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19161.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19161.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A19161.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19161.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19161.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19161.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19161.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A19161.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A19161.a_3_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A19161.a_3_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A19161.a_3_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19161.a_3_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A19161.a_3_i1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A19161.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19161.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19161.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19161.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A19161.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19161.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A19161.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R19161
