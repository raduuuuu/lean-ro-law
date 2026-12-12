import RoLaw.Kernel.Basic
import RoLaw.Acts.A31209

set_option maxRecDepth 8192

namespace RoLaw.Refs.R31209

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A31209.a_11, path := "(2)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A31209.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31209.a_11, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A31209.a_9, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A31209.a_11, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A31209.a_11, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A31209.a_11, path := "(5)/c)", idx := some 13 }, dst := { art := RoLaw.Acts.A31209.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31209.a_11, path := "(5)/d)", idx := some 14 }, dst := { art := RoLaw.Acts.A31209.a_11, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A31209.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A31209.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31209.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A31209.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31209.a_7, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A31209.a_7, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A31209.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A31209.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31209.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A31209.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31209.a_9, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A31209.a_14, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R31209
