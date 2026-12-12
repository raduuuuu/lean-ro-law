import RoLaw.Kernel.Basic
import RoLaw.Acts.A277865

set_option maxRecDepth 8192

namespace RoLaw.Refs.R277865

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A277865.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277865.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277865.a_V, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277865.a_III, path := "3.", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277865.a_V, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277865.a_IV, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277865.a_V, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277865.a_III, path := "3.", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R277865
