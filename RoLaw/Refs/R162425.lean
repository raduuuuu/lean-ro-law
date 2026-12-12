import RoLaw.Kernel.Basic
import RoLaw.Acts.A162425
import RoLaw.Acts.A304533

set_option maxRecDepth 8192

namespace RoLaw.Refs.R162425

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A162425.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304533.a_117_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A162425.a_2, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A304533.a_131, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A162425.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304533.a_134, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A162425.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304533.a_134, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R162425
