import RoLaw.Kernel.Basic
import RoLaw.Acts.A252486

set_option maxRecDepth 8192

namespace RoLaw.Refs.R252486

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A252486.a_10, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_10, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_11, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_11, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_12, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_12, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_13, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_13, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_14, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_14, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_15, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_15, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_16, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_16, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_17, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A252486.a_17, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A252486.a_17, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A252486.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252486.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A252486.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252486.a_9, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_20, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_19, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A252486.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252486.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252486.a_22, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252486.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A252486.a_22, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A252486.a_22, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A252486.a_22, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A252486.a_22, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A252486.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252486.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252486.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252486.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A252486.a_4, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A252486.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252486.a_5, path := "(13)", idx := some 17 }, dst := { art := RoLaw.Acts.A252486.a_5, path := "(12)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A252486.a_5, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A252486.a_5, path := "(8)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A252486.a_6, path := "(13)", idx := some 16 }, dst := { art := RoLaw.Acts.A252486.a_5, path := "(12)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A252486.a_6, path := "(18)", idx := some 21 }, dst := { art := RoLaw.Acts.A252486.a_6, path := "(17)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A252486.a_6, path := "(22)", idx := some 25 }, dst := { art := RoLaw.Acts.A252486.a_6, path := "(21)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A252486.a_6, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_5, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252486.a_6, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A252486.a_5, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A252486.a_6, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A252486.a_5, path := "(7)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A252486.a_6, path := "(9)", idx := some 12 }, dst := { art := RoLaw.Acts.A252486.a_6, path := "(7)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252486.a_8, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A252486.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A252486.a_8, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A252486.a_8, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A252486.a_8, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A252486.a_8, path := "(4)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R252486
