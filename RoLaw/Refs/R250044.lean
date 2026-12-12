import RoLaw.Kernel.Basic
import RoLaw.Acts.A250044

set_option maxRecDepth 8192

namespace RoLaw.Refs.R250044

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A250044.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250044.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A250044.a_11, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A250044.a_11, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A250044.a_11, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A250044.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_11, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A250044.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_11, path := "(4)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A250044.a_12, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250044.a_11, path := "(4)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A250044.a_12, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A250044.a_11, path := "(8)", idx := some 14 }, dst := { art := RoLaw.Acts.A250044.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_12, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A250044.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_12, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A250044.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250044.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250044.a_14, path := "(3)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A250044.a_14, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250044.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250044.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_15, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A250044.a_15, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250044.a_15, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A250044.a_15, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A250044.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A250044.a_3, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_14, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_15, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_15, path := "(12)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250044.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A250044.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A250044.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A250044.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_18, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A250044.a_18, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250044.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A250044.a_2, path := "1./c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A250044.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A250044.a_2, path := "2.", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250044.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A250044.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A250044.a_3, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A250044.a_3, path := "(6)/c)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A250044.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A250044.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A250044.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A250044.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250044.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_6, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A250044.a_6, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250044.a_6, path := "(3)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A250044.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A250044.a_6, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A250044.a_6, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A250044.a_6, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A250044.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A250044.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A250044.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250044.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250044.a_6, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A250044.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A250044.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250044.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A250044.a_9, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R250044
