import RoLaw.Kernel.Basic
import RoLaw.Acts.A131085
import RoLaw.Acts.A146555

set_option maxRecDepth 8192

namespace RoLaw.Refs.R146555

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A146555.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146555.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A146555.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A146555.a_3, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A146555.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A146555.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A146555.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A146555.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A146555.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A146555.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A146555.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_14, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A146555.a_3, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A146555.a_14, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A146555.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_14, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A146555.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_14, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A146555.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_2, path := "1./b)", idx := some 2 }, dst := { art := RoLaw.Acts.A146555.a_2, path := "1./a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A146555.a_2, path := "1./c)", idx := some 3 }, dst := { art := RoLaw.Acts.A146555.a_2, path := "1./a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A146555.a_2, path := "3.", idx := some 5 }, dst := { art := RoLaw.Acts.A146555.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_2, path := "3.", idx := some 5 }, dst := { art := RoLaw.Acts.A146555.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_3, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A146555.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_3, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A146555.a_3, path := "(3)/c)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A146555.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A131085.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146555.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_6, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A146555.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_6, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A146555.a_6, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A146555.a_6, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A146555.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146555.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146555.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A146555.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A146555.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146555.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146555.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A146555.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146555.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A146555.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R146555
