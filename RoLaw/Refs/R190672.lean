import RoLaw.Kernel.Basic
import RoLaw.Acts.A190672

set_option maxRecDepth 8192

namespace RoLaw.Refs.R190672

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A190672.a_IV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A190672.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A190672.a_IV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A190672.a_IV, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A190672.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A190672.a_IV, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A190672.a_VIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A190672.a_VII, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R190672
