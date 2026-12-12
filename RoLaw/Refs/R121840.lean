import RoLaw.Kernel.Basic
import RoLaw.Acts.A121840

set_option maxRecDepth 8192

namespace RoLaw.Refs.R121840

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A121840.a_1, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A121840.a_1, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A121840.a_10, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A121840.a_10, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A121840.a_10, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A121840.a_10, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A121840.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A121840.a_11, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A121840.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A121840.a_11, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A121840.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A121840.a_11, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A121840.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A121840.a_11, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A121840.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A121840.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A121840.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A121840.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A121840.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A121840.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A121840.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A121840.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A121840.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A121840.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A121840.a_4, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A121840.a_1, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A121840.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A121840.a_1, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A121840.a_6, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A121840.a_1, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A121840.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A121840.a_1, path := "(5)", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R121840
