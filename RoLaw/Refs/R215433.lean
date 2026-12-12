import RoLaw.Kernel.Basic
import RoLaw.Acts.A124540
import RoLaw.Acts.A215433

set_option maxRecDepth 8192

namespace RoLaw.Refs.R215433

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A215433.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215433.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215433.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215433.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_12, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215433.a_12, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A215433.a_12, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A215433.a_9, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A215433.a_12, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A215433.a_12, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A215433.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_12, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A215433.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215433.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215433.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A215433.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/g)", idx := some 10 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/f)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/h)", idx := some 11 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/h)", idx := some 11 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/f)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/i)", idx := some 12 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/h)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/j)", idx := some 13 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/g)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/j)", idx := some 13 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/h)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/l)", idx := some 15 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/k)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A215433.a_13, path := "(4)/n)", idx := some 17 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/m)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A215433.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215433.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)/f)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A215433.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215433.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215433.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215433.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A215433.a_2, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A215433.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215433.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_20, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A215433.a_20, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215433.a_20, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A215433.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_20, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A215433.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215433.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A215433.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A215433.a_9, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215433.a_3, path := "(16)", idx := some 24 }, dst := { art := RoLaw.Acts.A215433.a_3, path := "(15)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A215433.a_3, path := "(17)", idx := some 25 }, dst := { art := RoLaw.Acts.A124540.a_14, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A215433.a_3, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A215433.a_3, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215433.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215433.a_2, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A215433.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215433.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A215433.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_5, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A215433.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_5, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A215433.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_6, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A215433.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215433.a_6, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A215433.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_6, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A215433.a_6, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A215433.a_7, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A215433.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215433.a_7, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A215433.a_7, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215433.a_7, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A215433.a_7, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215433.a_8, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215433.a_8, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A215433.a_8, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215433.a_8, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A215433.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_8, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A215433.a_8, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A215433.a_8, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A215433.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_8, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A215433.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_9, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A215433.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215433.a_9, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A215433.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215433.a_9, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A215433.a_12, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R215433
