import RoLaw.Kernel.Basic
import RoLaw.Acts.A109884
import RoLaw.Acts.A255575

set_option maxRecDepth 8192

namespace RoLaw.Refs.R255575

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A255575.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109884.a_113, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255575.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109884.a_113, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A255575.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255575.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255575.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A255575.a_5, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255575.a_6, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A255575.a_5, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R255575
