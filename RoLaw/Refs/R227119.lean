import RoLaw.Kernel.Basic
import RoLaw.Acts.A227119

set_option maxRecDepth 8192

namespace RoLaw.Refs.R227119

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A227119.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227119.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A227119.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227119.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227119.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A227119.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A227119.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A227119.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227119.a_12, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A227119.a_12, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A227119.a_12, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A227119.a_12, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A227119.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A227119.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227119.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A227119.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227119.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A227119.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A227119.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A227119.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A227119.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227119.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227119.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A227119.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227119.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A227119.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227119.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227119.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227119.a_25_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A227119.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227119.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227119.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A227119.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227119.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227119.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(11)", idx := some 19 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(12)", idx := some 20 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(14)", idx := some 34 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(17)", idx := some 37 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(8)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(8)/d)", idx := some 11 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_5, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A227119.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(10)", idx := some 18 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(21)", idx := some 52 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(11)", idx := some 31 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(22)", idx := some 53 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(14)", idx := some 45 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(25)", idx := some 56 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(25)", idx := some 56 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(11)", idx := some 31 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(6)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(6)/d)", idx := some 9 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_6, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A227119.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(11)", idx := some 19 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(12)", idx := some 20 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(14)", idx := some 34 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(17)", idx := some 37 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(8)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(8)/d)", idx := some 11 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(8)/e)", idx := some 12 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_7, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A227119.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A227119.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A227119.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A227119.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227119.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A227119.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R227119
