import RoLaw.Kernel.Basic
import RoLaw.Acts.A173139
import RoLaw.Acts.A280106
import RoLaw.Acts.A293733
import RoLaw.Acts.A55481
import RoLaw.Acts.A70594

set_option maxRecDepth 8192

namespace RoLaw.Refs.R293733

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A293733.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293733.a_11, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A293733.a_11, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A293733.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293733.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A55481.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_16, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A293733.a_16, path := "(7)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A293733.a_16, path := "(11)", idx := some 15 }, dst := { art := RoLaw.Acts.A293733.a_16, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A293733.a_16, path := "(12)", idx := some 16 }, dst := { art := RoLaw.Acts.A293733.a_16, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A293733.a_16, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A293733.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293733.a_16, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A293733.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293733.a_16, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A293733.a_16, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A293733.a_16, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A293733.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293733.a_16, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A293733.a_16, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A293733.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A280106.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293733.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A55481.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A55481.a_42, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A293733.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A293733.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293733.a_17, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A293733.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293733.a_17, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A293733.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293733.a_17, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A293733.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293733.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A293733.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A293733.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A293733.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_18, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A293733.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_18, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A293733.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_18, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A293733.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_18, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A293733.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A173139.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A293733.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A173139.a_14, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A293733.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173139.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A293733.a_2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293733.a_2, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A293733.a_2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293733.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A55481.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A293733.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A55481.a_16, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A293733.a_4, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A293733.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_4, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A293733.a_4, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A293733.a_4, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A293733.a_4, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293733.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A55481.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A293733.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A55481.a_71, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293733.a_4, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A293733.a_4, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A293733.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A55481.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A55481.a_44_i1, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A293733.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A55481.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293733.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A293733.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293733.a_8, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293733.a_8, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(1)/j)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A293733.a_8, path := "(10)", idx := some 28 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_8, path := "(10)", idx := some 28 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(7)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A293733.a_8, path := "(11)", idx := some 29 }, dst := { art := RoLaw.Acts.A70594.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293733.a_8, path := "(3)", idx := some 21 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293733.a_8, path := "(9)", idx := some 27 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293733.a_8, path := "(9)", idx := some 27 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(7)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A293733.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(5)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A293733.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A293733.a_8, path := "(7)", idx := some 25 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R293733
