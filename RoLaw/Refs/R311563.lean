import RoLaw.Kernel.Basic
import RoLaw.Acts.A154381
import RoLaw.Acts.A311563

set_option maxRecDepth 8192

namespace RoLaw.Refs.R311563

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A311563.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A311563.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311563.a_4, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A154381.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311563.a_4, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A154381.a_5, path := "d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A311563.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A311563.a_4, path := "c)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R311563
