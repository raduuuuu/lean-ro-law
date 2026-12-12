import RoLaw.Kernel.Basic
import RoLaw.Acts.A182923
import RoLaw.Acts.A20778
import RoLaw.Acts.A284974
import RoLaw.Acts.A29761
import RoLaw.Acts.A83289

set_option maxRecDepth 8192

namespace RoLaw.Refs.R182923

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A182923.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284974.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A182923.a_22, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(16)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A182923.a_22, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A29761.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182923.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83289.a_27, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R182923
