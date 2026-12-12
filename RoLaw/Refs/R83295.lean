import RoLaw.Kernel.Basic
import RoLaw.Acts.A67634
import RoLaw.Acts.A83295

set_option maxRecDepth 8192

namespace RoLaw.Refs.R83295

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A83295.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A67634.a_2, path := "11.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A83295.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A67634.a_2, path := "16.", idx := some 20 } },
  { src := { art := RoLaw.Acts.A83295.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A67634.a_2, path := "17.", idx := some 21 } },
  { src := { art := RoLaw.Acts.A83295.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A67634.a_2, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A83295.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A67634.a_2, path := "9.", idx := some 10 } },
  { src := { art := RoLaw.Acts.A83295.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67634.a_94, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83295.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67634.a_95, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R83295
