import RoLaw.Kernel.Basic
import RoLaw.Acts.A270564
import RoLaw.Acts.A310254
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R310254

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A270564.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A270564.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A270564.a_17, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A270564.a_17, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(10)", idx := some 18 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(6)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(12)", idx := some 20 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(16)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(13)", idx := some 21 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(16)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(14)", idx := some 22 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(16)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(17)", idx := some 25 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(2)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(16)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(4)/b)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310254.a_1, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310254.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A310254.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310254.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A310254.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_63, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R310254
