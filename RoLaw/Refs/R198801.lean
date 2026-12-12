import RoLaw.Kernel.Basic
import RoLaw.Acts.A198801

set_option maxRecDepth 8192

namespace RoLaw.Refs.R198801

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A198801.a_12, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A198801.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198801.a_12, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A198801.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198801.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A198801.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198801.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A198801.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198801.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A198801.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198801.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A198801.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R198801
