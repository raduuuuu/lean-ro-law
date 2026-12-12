import RoLaw.Kernel.Basic
import RoLaw.Acts.A292080

set_option maxRecDepth 8192

namespace RoLaw.Refs.R292080

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A292080.a_16, path := "(5)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A292080.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292080.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A292080.a_9, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A292080.a_7, path := "(4)", idx := some 14 }, dst := { art := RoLaw.Acts.A292080.a_7, path := "(2)/i)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A292080.a_8, path := "(3)", idx := some 24 }, dst := { art := RoLaw.Acts.A292080.a_8, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A292080.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A292080.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R292080
