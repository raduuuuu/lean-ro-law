import RoLaw.Kernel.Basic
import RoLaw.Acts.A70015
import RoLaw.Acts.A71304

set_option maxRecDepth 8192

namespace RoLaw.Refs.R71304

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A71304.a_11, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A70015.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71304.a_11, path := "(5)/a)", idx := some 9 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_11, path := "(5)/d)", idx := some 12 }, dst := { art := RoLaw.Acts.A70015.a_29, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A71304.a_11, path := "(5)/e)", idx := some 13 }, dst := { art := RoLaw.Acts.A70015.a_32, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A71304.a_11, path := "(7)", idx := some 16 }, dst := { art := RoLaw.Acts.A70015.a_33, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71304.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70015.a_29, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A71304.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71304.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A71304.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71304.a_2, path := "(12)", idx := some 43 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71304.a_2, path := "(6)", idx := some 37 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(5)/a)", idx := some 32 } },
  { src := { art := RoLaw.Acts.A71304.a_2, path := "(7)", idx := some 38 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71304.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A70015.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71304.a_31, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A71304.a_31, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71304.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_32, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71304.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A70015.a_43, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71304.a_35, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A71304.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_35, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A71304.a_35, path := "(7)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A71304.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70015.a_44, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A71304.a_4, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A70015.a_43, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A71304.a_4, path := "(9)", idx := some 22 }, dst := { art := RoLaw.Acts.A70015.a_42, path := "(9)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A71304.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71304.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_41, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71304.a_40, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71304.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71304.a_43, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71304.a_43, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A71304.a_43, path := "(4)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71304.a_43, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)/k)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A71304.a_43, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)/m)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A71304.a_45, path := "(10)", idx := some 11 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(9)/b)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A71304.a_45, path := "(11)", idx := some 12 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A71304.a_45, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71304.a_45, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71304.a_45, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A71304.a_46, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A71304.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_46, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A71304.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_46, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A71304.a_46, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(12)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A71304.a_46, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A71304.a_46, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A71304.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_47, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_47, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71304.a_47, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A71304.a_47, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71304.a_51, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A70015.a_42, path := "(10)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A71304.a_52, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71304.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_52, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A71304.a_52, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_54, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71304.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_54, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_52, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_54, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_54, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71304.a_54, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71304.a_54, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_56, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71304.a_45, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A71304.a_56, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71304.a_46, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71304.a_56, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71304.a_56, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_6, path := "(2)", idx := some 21 }, dst := { art := RoLaw.Acts.A70015.a_9, path := "(3)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A71304.a_6, path := "(3)", idx := some 22 }, dst := { art := RoLaw.Acts.A70015.a_10, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71304.a_60, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71304.a_52, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_60, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_60, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_62, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_62, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A71304.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_62, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A71304.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71304.a_62, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A71304.a_33, path := "(6)/d)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A71304.a_64, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A71304.a_62, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71304.a_64, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A71304.a_62, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A71304.a_64, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A71304.a_62, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A71304.a_64, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A71304.a_62, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71304.a_64, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A71304.a_62, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A71304.a_64, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A71304.a_62, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71304.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A71304.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R71304
