import RoLaw.Kernel.Basic
import RoLaw.Acts.A286772
import RoLaw.Acts.A52896

set_option maxRecDepth 8192

namespace RoLaw.Refs.R286772

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A286772.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286772.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286772.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A286772.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286772.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A286772.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286772.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A286772.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286772.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A286772.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286772.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286772.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A286772.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A286772.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286772.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286772.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286772.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A286772.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A286772.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286772.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286772.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286772.a_18, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A286772.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_18, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A286772.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A286772.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A286772.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A286772.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_24, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A286772.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286772.a_24, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A52896.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286772.a_24, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A286772.a_24, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A286772.a_24, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A286772.a_24, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286772.a_24, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A286772.a_24, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A286772.a_27, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A286772.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_27, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A286772.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286772.a_27, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A286772.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_27, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A286772.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286772.a_27, path := "(2)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A286772.a_27, path := "(2)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A286772.a_27, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A286772.a_27, path := "(2)/b)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A286772.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A286772.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_4, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A286772.a_4, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286772.a_5, path := "(3)/l)", idx := some 14 }, dst := { art := RoLaw.Acts.A286772.a_4, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A286772.a_5, path := "(5)", idx := some 17 }, dst := { art := RoLaw.Acts.A286772.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286772.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286772.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_6, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A286772.a_6, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A286772.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A286772.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A286772.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286772.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286772.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_8, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A286772.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A286772.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A286772.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286772.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A286772.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R286772
