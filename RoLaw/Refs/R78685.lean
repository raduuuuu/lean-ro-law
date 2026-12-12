import RoLaw.Kernel.Basic
import RoLaw.Acts.A78685

set_option maxRecDepth 8192

namespace RoLaw.Refs.R78685

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A78685.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A78685.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A78685.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A78685.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78685.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A78685.a_8, path := "(6)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R78685
