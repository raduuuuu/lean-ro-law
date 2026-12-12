import RoLaw.Kernel.Basic
import RoLaw.Acts.A229799
import RoLaw.Acts.A284700

set_option maxRecDepth 8192

namespace RoLaw.Refs.R284700

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A284700.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A284700.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284700.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284700.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284700.a_6, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A284700.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284700.a_6, path := "(3)", idx := some 14 }, dst := { art := RoLaw.Acts.A284700.a_6, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A284700.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229799.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R284700
