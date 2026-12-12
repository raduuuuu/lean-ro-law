import RoLaw.Kernel.Basic
import RoLaw.Acts.A25546
import RoLaw.Acts.A64687

set_option maxRecDepth 8192

namespace RoLaw.Refs.R64687

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A64687.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A25546.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A64687.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A25546.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A64687.a_10, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A25546.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A64687.a_10, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A25546.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R64687
