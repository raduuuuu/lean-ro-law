import RoLaw.Kernel.Basic
import RoLaw.Acts.A296008

set_option maxRecDepth 8192

namespace RoLaw.Refs.R296008

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A296008.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A296008.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296008.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A296008.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A296008.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A296008.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A296008.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A296008.a_14, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A296008.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A296008.a_14, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A296008.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A296008.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A296008.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296008.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296008.a_14, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296008.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296008.a_15, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(16)", idx := some 15 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(17)", idx := some 16 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A296008.a_15, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A296008.a_16, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A296008.a_16, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A296008.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A296008.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A296008.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A296008.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296008.a_7, path := "(3)/f)", idx := some 8 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A296008.a_7, path := "(3)/g)", idx := some 9 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A296008.a_7, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A296008.a_7, path := "(4)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A296008.a_7, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A296008.a_7, path := "(6)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A296008.a_8, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(5)/a)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A296008.a_8, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(5)/b)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A296008.a_8, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A296008.a_5, path := "(5)/c)", idx := some 15 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R296008
