import RoLaw.Kernel.Basic
import RoLaw.Acts.A251250

set_option maxRecDepth 8192

namespace RoLaw.Refs.R251250

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A251250.a_11, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A251250.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_11, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A251250.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251250.a_11, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A251250.a_11, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A251250.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A251250.a_6, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A251250.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A251250.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A251250.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251250.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A251250.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A251250.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A251250.a_15, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A251250.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_15, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A251250.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_15, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A251250.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_15, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A251250.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251250.a_15, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A251250.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251250.a_15, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A251250.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251250.a_15, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A251250.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251250.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251250.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_17, path := "(8)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A251250.a_17, path := "(8)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A251250.a_17, path := "(8)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A251250.a_17, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A251250.a_17, path := "(8)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A251250.a_17, path := "(8)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A251250.a_17, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A251250.a_17, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A251250.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A251250.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_18, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A251250.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_18, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A251250.a_4, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A251250.a_18, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A251250.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_18, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A251250.a_18, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A251250.a_19, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A251250.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_19, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A251250.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_19, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A251250.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_19, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A251250.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_2, path := "(2)", idx := some 26 }, dst := { art := RoLaw.Acts.A251250.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251250.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A251250.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251250.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251250.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A251250.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_20, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A251250.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_21, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A251250.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A251250.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251250.a_22, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A251250.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A251250.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_3, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A251250.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_3, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A251250.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_3, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A251250.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251250.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A251250.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A251250.a_5, path := "(2)", idx := some 19 }, dst := { art := RoLaw.Acts.A251250.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251250.a_5, path := "(2)", idx := some 19 }, dst := { art := RoLaw.Acts.A251250.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A251250.a_5, path := "(3)", idx := some 20 }, dst := { art := RoLaw.Acts.A251250.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A251250.a_6, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A251250.a_18, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251250.a_6, path := "m)", idx := some 12 }, dst := { art := RoLaw.Acts.A251250.a_5, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A251250.a_6, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A251250.a_5, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A251250.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251250.a_5, path := "(1)/g)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R251250
