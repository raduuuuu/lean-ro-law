import RoLaw.Kernel.Basic
import RoLaw.Acts.A184144

set_option maxRecDepth 8192

namespace RoLaw.Refs.R184144

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A184144.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A184144.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A184144.a_X, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A184144.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A184144.a_XV, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A184144.a_XV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A184144.a_XV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A184144.a_XV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A184144.a_XV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A184144.a_XV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A184144.a_XV, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A184144.a_XV, path := "(6)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R184144
