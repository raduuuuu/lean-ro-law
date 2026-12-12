import RoLaw.Kernel.Basic
import RoLaw.Acts.A33831
import RoLaw.Acts.A34786
import RoLaw.Acts.A90367

set_option maxRecDepth 8192

namespace RoLaw.Refs.R90367

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A90367.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A33831.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A90367.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A33831.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90367.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A33831.a_9_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90367.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90367.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90367.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90367.a_8, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A34786.a_30, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R90367
