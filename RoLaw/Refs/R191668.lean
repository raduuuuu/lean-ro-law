import RoLaw.Kernel.Basic
import RoLaw.Acts.A191668

set_option maxRecDepth 8192

namespace RoLaw.Refs.R191668

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A191668.a_11, path := "(15)", idx := some 53 }, dst := { art := RoLaw.Acts.A191668.a_11, path := "(10)", idx := some 33 } },
  { src := { art := RoLaw.Acts.A191668.a_11, path := "(2)", idx := some 21 }, dst := { art := RoLaw.Acts.A191668.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191668.a_11, path := "(4)", idx := some 27 }, dst := { art := RoLaw.Acts.A191668.a_11, path := "(2)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A191668.a_11, path := "(4)", idx := some 27 }, dst := { art := RoLaw.Acts.A191668.a_11, path := "(3)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A191668.a_11, path := "(6)", idx := some 29 }, dst := { art := RoLaw.Acts.A191668.a_11, path := "(10)/a)", idx := some 34 } },
  { src := { art := RoLaw.Acts.A191668.a_13, path := "(5)/f)", idx := some 15 }, dst := { art := RoLaw.Acts.A191668.a_2, path := "i)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A191668.a_15, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A191668.a_11, path := "(10)/l)", idx := some 46 } },
  { src := { art := RoLaw.Acts.A191668.a_15, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A191668.a_11, path := "(10)/l)", idx := some 46 } },
  { src := { art := RoLaw.Acts.A191668.a_15, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A191668.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191668.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A191668.a_11, path := "(10)/c)", idx := some 36 } },
  { src := { art := RoLaw.Acts.A191668.a_17, path := "(1)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A191668.a_2, path := "f)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A191668.a_17, path := "(1)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A191668.a_17, path := "(1)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A191668.a_17, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A191668.a_2, path := "k)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A191668.a_18, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A191668.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A191668.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A191668.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A191668.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A191668.a_8, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A191668.a_6, path := "p)", idx := some 18 }, dst := { art := RoLaw.Acts.A191668.a_6, path := "n)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A191668.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A191668.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A191668.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A191668.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A191668.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A191668.a_8, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R191668
