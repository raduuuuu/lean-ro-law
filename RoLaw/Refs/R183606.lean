import RoLaw.Kernel.Basic
import RoLaw.Acts.A174284
import RoLaw.Acts.A183606
import RoLaw.Acts.A79171

set_option maxRecDepth 8192

namespace RoLaw.Refs.R183606

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A183606.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79171.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A183606.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79171.a_6, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A183606.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A174284.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183606.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A174284.a_35, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R183606
