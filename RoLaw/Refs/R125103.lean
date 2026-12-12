import RoLaw.Kernel.Basic
import RoLaw.Acts.A125103
import RoLaw.Acts.A20740

set_option maxRecDepth 8192

namespace RoLaw.Refs.R125103

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A125103.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20740.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A125103.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20740.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A125103.a_22, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A20740.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A125103.a_22, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A20740.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A125103.a_6, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A20740.a_17, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R125103
