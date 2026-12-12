import RoLaw.Kernel.Basic
import RoLaw.Acts.A150485

set_option maxRecDepth 8192

namespace RoLaw.Refs.R150485

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A150485.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A150485.a_5, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A150485.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A150485.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150485.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A150485.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A150485.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A150485.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150485.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A150485.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A150485.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A150485.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150485.a_3, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A150485.a_1_i1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R150485
