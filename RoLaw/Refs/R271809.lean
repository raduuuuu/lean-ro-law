import RoLaw.Kernel.Basic
import RoLaw.Acts.A271809

set_option maxRecDepth 8192

namespace RoLaw.Refs.R271809

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A271809.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271809.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271809.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271809.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271809.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_11, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A271809.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_12, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A271809.a_12, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271809.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271809.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271809.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271809.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271809.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A271809.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271809.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271809.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271809.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A271809.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A271809.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_4, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A271809.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271809.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A271809.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271809.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_7, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A271809.a_7, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A271809.a_7, path := "(6)", idx := some 18 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(3)/c)", idx := some 12 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(3)/e)", idx := some 14 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(3)/g)", idx := some 16 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(4)", idx := some 17 }, dst := { art := RoLaw.Acts.A271809.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(4)", idx := some 17 }, dst := { art := RoLaw.Acts.A271809.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(4)", idx := some 17 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(6)", idx := some 19 }, dst := { art := RoLaw.Acts.A271809.a_8, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(6)", idx := some 19 }, dst := { art := RoLaw.Acts.A271809.a_8, path := "(3)/c)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(6)", idx := some 19 }, dst := { art := RoLaw.Acts.A271809.a_8, path := "(5)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A271809.a_8, path := "(7)", idx := some 20 }, dst := { art := RoLaw.Acts.A271809.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271809.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271809.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271809.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271809.a_7, path := "(5)", idx := some 14 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R271809
