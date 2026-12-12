import RoLaw.Kernel.Basic
import RoLaw.Acts.A149701

set_option maxRecDepth 8192

namespace RoLaw.Refs.R149701

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A149701.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149701.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_11, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A149701.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_11, path := "(2)/b)", idx := some 17 }, dst := { art := RoLaw.Acts.A149701.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A149701.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149701.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A149701.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149701.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149701.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_14, path := "(7)", idx := some 16 }, dst := { art := RoLaw.Acts.A149701.a_14, path := "(6)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A149701.a_17, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A149701.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_17, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A149701.a_3, path := "10.", idx := some 9 } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149701.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149701.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149701.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A149701.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A149701.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A149701.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A149701.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A149701.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149701.a_19, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A149701.a_19, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A149701.a_20, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A149701.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149701.a_20, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A149701.a_20, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A149701.a_21, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A149701.a_8, path := "(8)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A149701.a_22, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A149701.a_22, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "15.", idx := some 14 }, dst := { art := RoLaw.Acts.A149701.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "22.", idx := some 21 }, dst := { art := RoLaw.Acts.A149701.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "22.", idx := some 21 }, dst := { art := RoLaw.Acts.A149701.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "6.", idx := some 5 }, dst := { art := RoLaw.Acts.A149701.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "6.", idx := some 5 }, dst := { art := RoLaw.Acts.A149701.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "7.", idx := some 6 }, dst := { art := RoLaw.Acts.A149701.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "7.", idx := some 6 }, dst := { art := RoLaw.Acts.A149701.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "7.", idx := some 6 }, dst := { art := RoLaw.Acts.A149701.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "9.", idx := some 8 }, dst := { art := RoLaw.Acts.A149701.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_3, path := "9.", idx := some 8 }, dst := { art := RoLaw.Acts.A149701.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_5, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A149701.a_5, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A149701.a_6, path := "(4)/h)", idx := some 17 }, dst := { art := RoLaw.Acts.A149701.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_7, path := "(3)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A149701.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149701.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A149701.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A149701.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A149701.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A149701.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A149701.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A149701.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A149701.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A149701.a_8, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A149701.a_8, path := "(9)", idx := some 12 }, dst := { art := RoLaw.Acts.A149701.a_8, path := "(4)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R149701
