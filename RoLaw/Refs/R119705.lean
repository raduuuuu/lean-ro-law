import RoLaw.Kernel.Basic
import RoLaw.Acts.A119705
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R119705

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A119705.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A119705.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A119705.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(3)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R119705
