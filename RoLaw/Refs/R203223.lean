import RoLaw.Kernel.Basic
import RoLaw.Acts.A203223

set_option maxRecDepth 8192

namespace RoLaw.Refs.R203223

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A203223.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203223.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203223.a_12, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A203223.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203223.a_2, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A203223.a_2, path := "(2)/a)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R203223
