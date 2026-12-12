import RoLaw.Kernel.Basic
import RoLaw.Acts.A106401
import RoLaw.Acts.A25014

set_option maxRecDepth 8192

namespace RoLaw.Refs.R25014

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A25014.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A25014.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_12, path := "(11)", idx := some 27 }, dst := { art := RoLaw.Acts.A25014.a_12, path := "(10)/a)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A25014.a_12, path := "(11)", idx := some 27 }, dst := { art := RoLaw.Acts.A25014.a_12, path := "(10)/d)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A25014.a_12, path := "(12)", idx := some 28 }, dst := { art := RoLaw.Acts.A25014.a_12, path := "(6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A25014.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A25014.a_2_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A25014.a_12, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A25014.a_12, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A25014.a_12, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A25014.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A25014.a_12, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A25014.a_12, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A25014.a_13, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A25014.a_13, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A25014.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A25014.a_12, path := "(12)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A25014.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_18, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A25014.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_2, path := "1./c)", idx := some 2 }, dst := { art := RoLaw.Acts.A106401.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A25014.a_20, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A25014.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_20, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A25014.a_18, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25014.a_20, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A25014.a_18, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A25014.a_20, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A25014.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_20, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A25014.a_18, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25014.a_20, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A25014.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_20, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A25014.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A25014.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25014.a_22, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A25014.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25014.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A25014.a_2, path := "2.", idx := some 22 } },
  { src := { art := RoLaw.Acts.A25014.a_8, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A25014.a_8, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25014.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25014.a_8, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A25014.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A25014.a_8, path := "(7)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R25014
