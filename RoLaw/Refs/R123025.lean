import RoLaw.Kernel.Basic
import RoLaw.Acts.A106808
import RoLaw.Acts.A123025
import RoLaw.Acts.A284974
import RoLaw.Acts.A304533

set_option maxRecDepth 8192

namespace RoLaw.Refs.R123025

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A123025.a_XXVI, path := "", idx := none }, dst := { art := RoLaw.Acts.A106808.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A123025.a_XXVI, path := "", idx := none }, dst := { art := RoLaw.Acts.A106808.a_5, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A123025.a_XXVI, path := "", idx := none }, dst := { art := RoLaw.Acts.A284974.a_26, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A123025.a_XXVI, path := "", idx := none }, dst := { art := RoLaw.Acts.A304533.a_132, path := "(9)", idx := some 8 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R123025
