import RoLaw.Kernel.Basic
import RoLaw.Acts.A69729

set_option maxRecDepth 8192

namespace RoLaw.Refs.R69729

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A69729.a_2, path := "(1^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A69729.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A69729.a_4, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A69729.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A69729.a_4, path := "(2^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A69729.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A69729.a_7_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A69729.a_7_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A69729.a_7_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A69729.a_7_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A69729.a_8, path := "(2)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A69729.a_8, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A69729.a_8, path := "(2)/b)", idx := some 21 }, dst := { art := RoLaw.Acts.A69729.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A69729.a_8, path := "(2)/c)", idx := some 22 }, dst := { art := RoLaw.Acts.A69729.a_8, path := "(1^1)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A69729.a_9_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A69729.a_4, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R69729
