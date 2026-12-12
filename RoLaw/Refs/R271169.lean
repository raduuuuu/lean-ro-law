import RoLaw.Kernel.Basic
import RoLaw.Acts.A202623
import RoLaw.Acts.A271169

set_option maxRecDepth 8192

namespace RoLaw.Refs.R271169

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A271169.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271169.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271169.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271169.a_10, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A271169.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_10, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A271169.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_10, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A271169.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_13, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A271169.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_13, path := "(2)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A271169.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271169.a_13, path := "(2)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A271169.a_13, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271169.a_13, path := "(2)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A271169.a_13, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A271169.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A202623.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271169.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271169.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271169.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271169.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271169.a_16, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A271169.a_9, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A271169.a_16, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A271169.a_9, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A271169.a_16, path := "(1^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A271169.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271169.a_16, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A271169.a_16, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A271169.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271169.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_19, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A271169.a_19, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271169.a_19, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A271169.a_19, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A271169.a_2, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A271169.a_3, path := "(3^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A271169.a_2, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A271169.a_2, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271169.a_2, path := "(1^4)", idx := some 4 }, dst := { art := RoLaw.Acts.A271169.a_2, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271169.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271169.a_3, path := "(3^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A271169.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A271169.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271169.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A271169.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271169.a_3, path := "(3^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A271169.a_2, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271169.a_4, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A271169.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271169.a_4, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A271169.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271169.a_4, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A271169.a_4, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A271169.a_5, path := "k)", idx := some 11 }, dst := { art := RoLaw.Acts.A271169.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(10)", idx := some 13 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(10)", idx := some 13 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(11)", idx := some 14 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(10)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(11)", idx := some 14 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(15)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(12)", idx := some 15 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(12)", idx := some 15 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(13)", idx := some 16 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(14)", idx := some 17 }, dst := { art := RoLaw.Acts.A271169.a_3, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(15^1)", idx := some 20 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(7^1)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(18)", idx := some 23 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(17)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(23)", idx := some 28 }, dst := { art := RoLaw.Acts.A271169.a_2, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(23)", idx := some 28 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(22)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(24)", idx := some 29 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(23)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(25)", idx := some 30 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(24)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(26)", idx := some 31 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(22)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(26)", idx := some 31 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(4^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(4^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(4^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(4^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(7^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_6_i1, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A271169.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A271169.a_6_i1, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A271169.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A271169.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_8, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A271169.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271169.a_8, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A271169.a_2, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A271169.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271169.a_21, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R271169
