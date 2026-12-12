import RoLaw.Kernel.Basic
import RoLaw.Acts.A131707
import RoLaw.Acts.A139262
import RoLaw.Acts.A140816
import RoLaw.Acts.A39828
import RoLaw.Acts.A77958
import RoLaw.Acts.A83714

set_option maxRecDepth 8192

namespace RoLaw.Refs.R140816

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A140816.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A83714.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A140816.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A39828.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A140816.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A77958.a_1, path := "(7)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A140816.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A131707.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A140816.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A139262.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R140816
