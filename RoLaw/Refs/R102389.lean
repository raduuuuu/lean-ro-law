import RoLaw.Kernel.Basic
import RoLaw.Acts.A102389
import RoLaw.Acts.A37954
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R102389

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A102389.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A37954.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A102389.a_12, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A102389.a_12, path := "(2)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A102389.a_12, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A102389.a_12, path := "(2)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A102389.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_58, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R102389
