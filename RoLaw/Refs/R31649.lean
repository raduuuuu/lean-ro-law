import RoLaw.Kernel.Basic
import RoLaw.Acts.A31649

set_option maxRecDepth 8192

namespace RoLaw.Refs.R31649

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A31649.a_10, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A31649.a_10, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A31649.a_16, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A31649.a_16, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A31649.a_16, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A31649.a_16, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A31649.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A31649.a_16, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R31649
