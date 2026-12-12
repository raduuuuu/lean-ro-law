import RoLaw.Kernel.Basic
import RoLaw.Acts.A250044
import RoLaw.Acts.A88290

set_option maxRecDepth 8192

namespace RoLaw.Refs.R88290

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A88290.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88290.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A88290.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_12_i1, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A88290.a_12_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_12_i1, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A88290.a_12_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_13, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A88290.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_13, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A88290.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A88290.a_13, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A88290.a_13, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A88290.a_13_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A88290.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_13_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88290.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88290.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_15, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A88290.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_15, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A88290.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_15, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A88290.a_6_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_15, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A88290.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_15, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A88290.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_15, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A88290.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_15, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A88290.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_15_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A88290.a_12_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88290.a_15_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A88290.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_15_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A88290.a_12_i1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A88290.a_15_i5, path := "", idx := none }, dst := { art := RoLaw.Acts.A88290.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88290.a_15_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A88290.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88290.a_17, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A88290.a_15, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A88290.a_17, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A88290.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_17, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A88290.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_2, path := "c^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A250044.a_2, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_2, path := "t)", idx := some 20 }, dst := { art := RoLaw.Acts.A250044.a_2, path := "7.", idx := some 9 } },
  { src := { art := RoLaw.Acts.A88290.a_2, path := "v)", idx := some 22 }, dst := { art := RoLaw.Acts.A250044.a_2, path := "10.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A88290.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A88290.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_4, path := "(3)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A88290.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_4, path := "(3)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A88290.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88290.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88290.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88290.a_7, path := "(4^2)", idx := some 11 }, dst := { art := RoLaw.Acts.A88290.a_7, path := "(4^1)", idx := some 10 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R88290
