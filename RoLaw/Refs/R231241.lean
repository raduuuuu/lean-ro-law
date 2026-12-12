import RoLaw.Kernel.Basic
import RoLaw.Acts.A231241

set_option maxRecDepth 8192

namespace RoLaw.Refs.R231241

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A231241.a_10, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A231241.a_11, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A231241.a_10, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A231241.a_11, path := "(4)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A231241.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231241.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231241.a_11, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A231241.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231241.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A231241.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231241.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231241.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231241.a_14, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A231241.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231241.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A231241.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231241.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A231241.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A231241.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A231241.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231241.a_6, path := "(10)", idx := some 17 }, dst := { art := RoLaw.Acts.A231241.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A231241.a_6, path := "(10)", idx := some 17 }, dst := { art := RoLaw.Acts.A231241.a_6, path := "(9)/a)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A231241.a_6, path := "(11)", idx := some 18 }, dst := { art := RoLaw.Acts.A231241.a_6, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A231241.a_6, path := "(12)", idx := some 19 }, dst := { art := RoLaw.Acts.A231241.a_6, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A231241.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A231241.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231241.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A231241.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A231241.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A231241.a_6, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A231241.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231241.a_6, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A231241.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A231241.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231241.a_8, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A231241.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231241.a_8, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A231241.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231241.a_8, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A231241.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231241.a_8, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A231241.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231241.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231241.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R231241
