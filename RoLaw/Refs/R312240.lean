import RoLaw.Kernel.Basic
import RoLaw.Acts.A312240

set_option maxRecDepth 8192

namespace RoLaw.Refs.R312240

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A312240.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312240.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312240.a_12, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A312240.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312240.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312240.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312240.a_13, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A312240.a_13, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A312240.a_15, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A312240.a_4, path := "(3)/d)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A312240.a_15, path := "(4)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A312240.a_15, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A312240.a_15, path := "(4)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A312240.a_4, path := "(3)/d)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A312240.a_15, path := "(4)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A312240.a_15, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A312240.a_15, path := "(5)/a)", idx := some 11 }, dst := { art := RoLaw.Acts.A312240.a_15, path := "(4)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A312240.a_15, path := "(5)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A312240.a_15, path := "(4)/a)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A312240.a_15, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A312240.a_15, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A312240.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A312240.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312240.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A312240.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312240.a_5, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A312240.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312240.a_7, path := "(10)", idx := some 20 }, dst := { art := RoLaw.Acts.A312240.a_7, path := "(7)/a)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A312240.a_7, path := "(10)", idx := some 20 }, dst := { art := RoLaw.Acts.A312240.a_7, path := "(7)/f)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A312240.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A312240.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312240.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312240.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312240.a_8, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A312240.a_8, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A312240.a_8, path := "(5)", idx := some 17 }, dst := { art := RoLaw.Acts.A312240.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312240.a_8, path := "(5)", idx := some 17 }, dst := { art := RoLaw.Acts.A312240.a_8, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A312240.a_9, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A312240.a_9, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A312240.a_9, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A312240.a_9, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A312240.a_9, path := "(4)/e)", idx := some 15 }, dst := { art := RoLaw.Acts.A312240.a_7, path := "(6)/b)", idx := some 10 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R312240
