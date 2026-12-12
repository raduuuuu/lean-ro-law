import RoLaw.Kernel.Basic
import RoLaw.Acts.A139677
import RoLaw.Acts.A148657
import RoLaw.Acts.A20778
import RoLaw.Acts.A284974
import RoLaw.Acts.A29761
import RoLaw.Acts.A83289

set_option maxRecDepth 8192

namespace RoLaw.Refs.R148657

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A148657.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284974.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A148657.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83289.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148657.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(16)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A148657.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A29761.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148657.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A139677.a_103, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R148657
