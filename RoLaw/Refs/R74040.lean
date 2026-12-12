import RoLaw.Kernel.Basic
import RoLaw.Acts.A29296
import RoLaw.Acts.A41005
import RoLaw.Acts.A74040

set_option maxRecDepth 8192

namespace RoLaw.Refs.R74040

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A74040.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A29296.a_1, path := "i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A74040.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A29296.a_1, path := "k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A74040.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A41005.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74040.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A41005.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74040.a_6, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A41005.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R74040
