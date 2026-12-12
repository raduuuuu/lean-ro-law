import RoLaw.Kernel.Basic
import RoLaw.Acts.A160946

set_option maxRecDepth 8192

namespace RoLaw.Refs.R160946

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A160946.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A160946.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A160946.a_2_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A160946.a_2, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A160946.a_2_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A160946.a_2, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A160946.a_2_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A160946.a_2, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A160946.a_2_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A160946.a_2_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A160946.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A160946.a_4, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R160946
