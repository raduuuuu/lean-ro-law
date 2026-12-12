import RoLaw.Kernel.Basic
import RoLaw.Acts.A110923
import RoLaw.Acts.A19169
import RoLaw.Acts.A37954
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R110923

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A110923.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A19169.a_8, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A110923.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_47, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A110923.a_6, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R110923
