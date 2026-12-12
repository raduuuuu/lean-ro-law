import RoLaw.Kernel.Basic
import RoLaw.Acts.A279489
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R279489

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A279489.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A279489.a_6, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A279489.a_2, path := "(3)/e)", idx := some 7 }, dst := { art := RoLaw.Acts.A279489.a_2, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A279489.a_20, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A279489.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279489.a_20, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A279489.a_20, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A279489.a_20, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279489.a_20, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A279489.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279489.a_20, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A279489.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279489.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279489.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279489.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279489.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279489.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279489.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279489.a_23, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279489.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279489.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279489.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279489.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279489.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A279489.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279489.a_6, path := "(1)/n)", idx := some 14 }, dst := { art := RoLaw.Acts.A279489.a_6, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279489.a_6, path := "(2)", idx := some 18 }, dst := { art := RoLaw.Acts.A279489.a_6, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(10)", idx := some 22 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(10)", idx := some 22 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(9)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(11)", idx := some 23 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(10)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(4)/c)", idx := some 15 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(4)/d)", idx := some 16 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(2)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(5)", idx := some 17 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(6)", idx := some 18 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(6)", idx := some 18 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(4)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(6)", idx := some 18 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(5)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(7)", idx := some 19 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(4)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(8)", idx := some 20 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279489.a_8, path := "(8)", idx := some 20 }, dst := { art := RoLaw.Acts.A279489.a_8, path := "(4)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A279489.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A279489.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(15)", idx := some 14 }, dst := { art := RoLaw.Acts.A279489.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279489.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(25)/b)", idx := some 26 }, dst := { art := RoLaw.Acts.A279489.a_9, path := "(22)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(26)", idx := some 28 }, dst := { art := RoLaw.Acts.A279489.a_9, path := "(25)/a)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(26)", idx := some 28 }, dst := { art := RoLaw.Acts.A279489.a_9, path := "(25)/b)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(27)", idx := some 29 }, dst := { art := RoLaw.Acts.A279489.a_9, path := "(26)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A279489.a_9, path := "(27)/a)", idx := some 30 }, dst := { art := RoLaw.Acts.A279489.a_9, path := "(10)", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R279489
