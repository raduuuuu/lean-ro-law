import RoLaw.Kernel.Basic
import RoLaw.Acts.A114955
import RoLaw.Acts.A38222
import RoLaw.Acts.A66970

set_option maxRecDepth 8192

namespace RoLaw.Refs.R114955

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A114955.a_IX, path := "", idx := none }, dst := { art := RoLaw.Acts.A38222.a_49, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A114955.a_XII, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A114955.a_XII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A114955.a_XIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A114955.a_XIII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A114955.a_XV, path := "", idx := none }, dst := { art := RoLaw.Acts.A66970.a_23, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R114955
