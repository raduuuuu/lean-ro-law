import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A34786
import RoLaw.Acts.A49474

set_option maxRecDepth 8192

namespace RoLaw.Refs.R49474

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A49474.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A34786.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49474.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A34786.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49474.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11550.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49474.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49474.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A11550.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49474.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A34786.a_12, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R49474
