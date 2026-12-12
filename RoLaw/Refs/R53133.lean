import RoLaw.Kernel.Basic
import RoLaw.Acts.A53133

set_option maxRecDepth 8192

namespace RoLaw.Refs.R53133

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A53133.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53133.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_22, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53133.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53133.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53133.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_25, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A53133.a_25, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A53133.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A53133.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53133.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(10)", idx := some 15 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(9)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(10)/a)", idx := some 16 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(9)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(10)/b)", idx := some 17 }, dst := { art := RoLaw.Acts.A53133.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(11)/b)", idx := some 21 }, dst := { art := RoLaw.Acts.A53133.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(12)", idx := some 23 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(11)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(12)", idx := some 23 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(9)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(16)", idx := some 27 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(11)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(16)", idx := some 27 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(13)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(16)", idx := some 27 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(19)", idx := some 30 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(18)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A53133.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A53133.a_3, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A53133.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A53133.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_33, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A53133.a_33, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A53133.a_33, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A53133.a_33, path := "(6)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A53133.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53133.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_39, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53133.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53133.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_43, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A53133.a_43, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A53133.a_43, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A53133.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53133.a_43, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A53133.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_43, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A53133.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_43, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A53133.a_43, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A53133.a_43, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A53133.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_43, path := "(5)/d)", idx := some 10 }, dst := { art := RoLaw.Acts.A53133.a_43, path := "(5)/a)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A53133.a_43, path := "(5)/d)", idx := some 10 }, dst := { art := RoLaw.Acts.A53133.a_43, path := "(5)/c)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A53133.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53133.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53133.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53133.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53133.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53133.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53133.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53133.a_7, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R53133
