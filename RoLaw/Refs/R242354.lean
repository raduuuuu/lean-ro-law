import RoLaw.Kernel.Basic
import RoLaw.Acts.A242354

set_option maxRecDepth 8192

namespace RoLaw.Refs.R242354

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A242354.a_1, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A242354.a_1, path := "(2)/f)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A242354.a_1, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A242354.a_21, path := "(1)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A242354.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A242354.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A242354.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A242354.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A242354.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A242354.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_16, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A242354.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_16, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A242354.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_18, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A242354.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A242354.a_18, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A242354.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_19, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A242354.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A242354.a_2, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A242354.a_1, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A242354.a_2, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A242354.a_1, path := "(2)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A242354.a_2, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A242354.a_1, path := "(2)/d)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A242354.a_2, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A242354.a_1, path := "(2)/e)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A242354.a_2, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A242354.a_1, path := "(2)/f)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A242354.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_18, path := "(1)/n)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A242354.a_21, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A242354.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_21, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A242354.a_21, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A242354.a_22, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A242354.a_22, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_22, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A242354.a_18, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_22, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A242354.a_18, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A242354.a_22, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A242354.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A242354.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_24, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_24, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A242354.a_22, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_24, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A242354.a_22, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A242354.a_25, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A242354.a_25, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_25, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A242354.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A242354.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_28_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A242354.a_1, path := "(2)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A242354.a_28_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A242354.a_28_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_28_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A242354.a_28_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_29, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A242354.a_28, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A242354.a_30, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A242354.a_30, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A242354.a_30, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A242354.a_27, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A242354.a_30, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A242354.a_28, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A242354.a_30, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A242354.a_29, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A242354.a_30, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A242354.a_1, path := "(2)/f)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A242354.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A242354.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A242354.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A242354.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A242354.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A242354.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A242354.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A242354.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A242354.a_37, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A242354.a_37, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A242354.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A242354.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_6, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A242354.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_6, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A242354.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_6, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A242354.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_7, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A242354.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A242354.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A242354.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A242354.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R242354
