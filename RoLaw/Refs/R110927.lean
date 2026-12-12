import RoLaw.Kernel.Basic
import RoLaw.Acts.A110927
import RoLaw.Acts.A20740

set_option maxRecDepth 8192

namespace RoLaw.Refs.R110927

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A110927.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A20740.a_21, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A110927.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20740.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A110927.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20740.a_26, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R110927
