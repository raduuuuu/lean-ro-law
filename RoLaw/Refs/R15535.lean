import RoLaw.Kernel.Basic
import RoLaw.Acts.A15535

set_option maxRecDepth 8192

namespace RoLaw.Refs.R15535

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A15535.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A15535.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15535.a_5, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A15535.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A15535.a_5, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A15535.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15535.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15535.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15535.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15535.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15535.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A15535.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R15535
