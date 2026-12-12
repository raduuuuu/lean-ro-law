import RoLaw.Kernel.Basic
import RoLaw.Acts.A72057

set_option maxRecDepth 8192

namespace RoLaw.Refs.R72057

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A72057.a_12, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A72057.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A72057.a_13, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A72057.a_13, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A72057.a_13_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72057.a_13_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72057.a_13_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A72057.a_13_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72057.a_14, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A72057.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72057.a_14, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A72057.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72057.a_14, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A72057.a_12, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A72057.a_18, path := "(1)/p)", idx := some 16 }, dst := { art := RoLaw.Acts.A72057.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_18, path := "(1)/q)", idx := some 17 }, dst := { art := RoLaw.Acts.A72057.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72057.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72057.a_22, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A72057.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_22, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A72057.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_22, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A72057.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72057.a_22, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A72057.a_22, path := "(1)/n)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A72057.a_24, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A72057.a_22, path := "(5)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A72057.a_24, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A72057.a_18, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A72057.a_24, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A72057.a_22, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A72057.a_24, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A72057.a_22, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A72057.a_3, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A72057.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72057.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A72057.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A72057.a_12, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A72057.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A72057.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A72057.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72057.a_45, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A72057.a_12, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A72057.a_45, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A72057.a_12, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A72057.a_47, path := "", idx := none }, dst := { art := RoLaw.Acts.A72057.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_47, path := "", idx := none }, dst := { art := RoLaw.Acts.A72057.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72057.a_47, path := "", idx := none }, dst := { art := RoLaw.Acts.A72057.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_5, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A72057.a_5, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A72057.a_5, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A72057.a_5, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A72057.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A72057.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72057.a_6, path := "(4)", idx := some 40 }, dst := { art := RoLaw.Acts.A72057.a_6, path := "(1)/kk)", idx := some 37 } },
  { src := { art := RoLaw.Acts.A72057.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A72057.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72057.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72057.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R72057
