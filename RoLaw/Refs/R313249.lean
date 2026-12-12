import RoLaw.Kernel.Basic
import RoLaw.Acts.A206913
import RoLaw.Acts.A313249

set_option maxRecDepth 8192

namespace RoLaw.Refs.R313249

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A313249.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A206913.a_21, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A313249.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A313249.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R313249
