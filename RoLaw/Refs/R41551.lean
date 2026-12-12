import RoLaw.Kernel.Basic
import RoLaw.Acts.A36819
import RoLaw.Acts.A41551

set_option maxRecDepth 8192

namespace RoLaw.Refs.R41551

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A41551.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A36819.a_69, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A41551.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A36819.a_69, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A41551.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A36819.a_69, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A41551.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A36819.a_69, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A41551.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A36819.a_69, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A41551.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A36819.a_69, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A41551.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A36819.a_69, path := "(1)/l)", idx := some 12 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R41551
