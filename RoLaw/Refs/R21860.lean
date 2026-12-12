import RoLaw.Kernel.Basic
import RoLaw.Acts.A21860
import RoLaw.Acts.A2197

set_option maxRecDepth 8192

namespace RoLaw.Refs.R21860

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A21860.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21860.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21860.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A2197.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21860.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A21860.a_6, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R21860
