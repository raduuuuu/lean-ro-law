import RoLaw.Kernel.Basic
import RoLaw.Acts.A149085
import RoLaw.Acts.A1493
import RoLaw.Acts.A166318

set_option maxRecDepth 8192

namespace RoLaw.Refs.R149085

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A149085.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A149085.a_2, path := "b^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A166318.a_1, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A149085.a_2, path := "e)", idx := some 7 }, dst := { art := RoLaw.Acts.A1493.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A149085.a_2, path := "b^3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A149085.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(2^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(2^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(3)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(3)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(3)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(3)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A149085.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149085.a_3, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A149085.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149085.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A149085.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149085.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A149085.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A149085.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149085.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A149085.a_3, path := "(2)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R149085
