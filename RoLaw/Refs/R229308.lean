import RoLaw.Kernel.Basic
import RoLaw.Acts.A229308

set_option maxRecDepth 8192

namespace RoLaw.Refs.R229308

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A229308.a_12, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A229308.a_12, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A229308.a_12, path := "(6)", idx := some 15 }, dst := { art := RoLaw.Acts.A229308.a_12, path := "(5)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A229308.a_12, path := "(8)", idx := some 17 }, dst := { art := RoLaw.Acts.A229308.a_12, path := "(5)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A229308.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229308.a_15, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R229308
