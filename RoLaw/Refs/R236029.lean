import RoLaw.Kernel.Basic
import RoLaw.Acts.A236029

set_option maxRecDepth 8192

namespace RoLaw.Refs.R236029

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A236029.a_12, path := "(4)/d)", idx := some 28 }, dst := { art := RoLaw.Acts.A236029.a_12, path := "(4)/b)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A236029.a_12, path := "(4)/f)", idx := some 30 }, dst := { art := RoLaw.Acts.A236029.a_12, path := "(4)/b)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A236029.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A236029.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236029.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A236029.a_8, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R236029
