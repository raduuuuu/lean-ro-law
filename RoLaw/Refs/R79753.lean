import RoLaw.Kernel.Basic
import RoLaw.Acts.A2248
import RoLaw.Acts.A79753

set_option maxRecDepth 8192

namespace RoLaw.Refs.R79753

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A79753.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2248.a_29, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A79753.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_31, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R79753
