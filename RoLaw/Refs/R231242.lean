import RoLaw.Kernel.Basic
import RoLaw.Acts.A231242

set_option maxRecDepth 8192

namespace RoLaw.Refs.R231242

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A231242.a_11, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A231242.a_11, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231242.a_12, path := "(13)", idx := some 20 }, dst := { art := RoLaw.Acts.A231242.a_12, path := "(11)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A231242.a_12, path := "(14)", idx := some 21 }, dst := { art := RoLaw.Acts.A231242.a_12, path := "(13)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A231242.a_12, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A231242.a_12, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A231242.a_12, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A231242.a_12, path := "(8)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A231242.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A231242.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(11)", idx := some 18 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(10)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(11)", idx := some 18 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(12)", idx := some 19 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(11)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(12)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(12)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(12)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(13)", idx := some 22 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(11)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(13)", idx := some 22 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(12)/a)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(14)", idx := some 23 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(14)", idx := some 23 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A231242.a_12, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A231242.a_12, path := "(7)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A231242.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A231242.a_15, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A231242.a_17, path := "(15)", idx := some 18 }, dst := { art := RoLaw.Acts.A231242.a_12, path := "(6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A231242.a_17, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A231242.a_17, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A231242.a_19, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A231242.a_19, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A231242.a_15, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A231242.a_19, path := "(15)", idx := some 14 }, dst := { art := RoLaw.Acts.A231242.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231242.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A231242.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231242.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A231242.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A231242.a_19, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A231242.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_21, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A231242.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_21, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A231242.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_21, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A231242.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A231242.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_24, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A231242.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231242.a_3, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231242.a_3, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A231242.a_3, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A231242.a_3, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A231242.a_3, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A231242.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A231242.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_4_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A231242.a_4_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_4_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A231242.a_4_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A231242.a_8, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A231242.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R231242
