import RoLaw.Kernel.Basic
import RoLaw.Acts.A109855
import RoLaw.Acts.A267953
import RoLaw.Acts.A29779

set_option maxRecDepth 8192

namespace RoLaw.Refs.R267953

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A267953.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A267953.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267953.a_4, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A267953.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A267953.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_10, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A267953.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267953.a_10, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A267953.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267953.a_10, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A267953.a_10, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A267953.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267953.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_11, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A267953.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_13, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A267953.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_13, path := "(3)/g)", idx := some 11 }, dst := { art := RoLaw.Acts.A267953.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267953.a_13, path := "(3)/i)", idx := some 13 }, dst := { art := RoLaw.Acts.A267953.a_10, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A267953.a_13, path := "(7)", idx := some 24 }, dst := { art := RoLaw.Acts.A267953.a_5, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A267953.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A267953.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267953.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267953.a_13, path := "(3)/n)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A267953.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A267953.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_13, path := "(5)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A267953.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_19, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A267953.a_16, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A267953.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267953.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267953.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_18, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A267953.a_4, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A267953.a_18, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A267953.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_18, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A267953.a_18, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A267953.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267953.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A267953.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267953.a_19, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A267953.a_19, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A267953.a_2, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_2, path := "(1)/m)", idx := some 13 }, dst := { art := RoLaw.Acts.A109855.a_336, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267953.a_2, path := "(2)", idx := some 18 }, dst := { art := RoLaw.Acts.A267953.a_2, path := "(1)/j)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A267953.a_2, path := "(3)", idx := some 19 }, dst := { art := RoLaw.Acts.A267953.a_2, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A267953.a_2, path := "(4)", idx := some 20 }, dst := { art := RoLaw.Acts.A267953.a_2, path := "(1)/p)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A267953.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A267953.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_3, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_3, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267953.a_4, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267953.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267953.a_4, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A267953.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267953.a_4, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A267953.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267953.a_4, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A267953.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267953.a_4, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267953.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267953.a_5, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A267953.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_5, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A267953.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267953.a_5, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267953.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A267953.a_3, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267953.a_6, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A267953.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267953.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267953.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267953.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267953.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267953.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267953.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A267953.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267953.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A267953.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267953.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A267953.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267953.a_7, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A267953.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A267953.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A267953.a_6, path := "(2)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R267953
