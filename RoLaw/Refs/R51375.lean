import RoLaw.Kernel.Basic
import RoLaw.Acts.A100041
import RoLaw.Acts.A16422
import RoLaw.Acts.A34786
import RoLaw.Acts.A51375

set_option maxRecDepth 8192

namespace RoLaw.Refs.R51375

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A51375.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51375.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51375.a_3, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A51375.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51375.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A34786.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51375.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A100041.a_25, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A51375.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A16422.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51375.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51375.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51375.a_7, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A51375.a_7, path := "(1)/f)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R51375
