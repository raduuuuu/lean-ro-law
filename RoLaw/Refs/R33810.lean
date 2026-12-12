import RoLaw.Kernel.Basic
import RoLaw.Acts.A33810

set_option maxRecDepth 8192

namespace RoLaw.Refs.R33810

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A33810.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A33810.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A33810.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A33810.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A33810.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A33810.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A33810.a_8, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A33810.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A33810.a_9, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A33810.a_7, path := "c)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R33810
