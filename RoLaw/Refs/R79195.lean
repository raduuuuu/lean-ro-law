import RoLaw.Kernel.Basic
import RoLaw.Acts.A79195

set_option maxRecDepth 8192

namespace RoLaw.Refs.R79195

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A79195.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79195.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79195.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79195.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79195.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A79195.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79195.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79195.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R79195
