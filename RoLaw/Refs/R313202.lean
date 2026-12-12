import RoLaw.Kernel.Basic
import RoLaw.Acts.A313202

set_option maxRecDepth 8192

namespace RoLaw.Refs.R313202

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A313202.a_I, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A313202.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313202.a_I, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A313202.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313202.a_I, path := "(3)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A313202.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313202.a_I, path := "(3)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A313202.a_I, path := "(3)/a)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A313202.a_I, path := "(3)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A313202.a_I, path := "(3)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A313202.a_I, path := "(3)/d)", idx := some 10 }, dst := { art := RoLaw.Acts.A313202.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313202.a_II, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A313202.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313202.a_II, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A313202.a_II, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R313202
