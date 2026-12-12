import RoLaw.Kernel.Basic
import RoLaw.Acts.A24940
import RoLaw.Acts.A6151

set_option maxRecDepth 8192

namespace RoLaw.Refs.R24940

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A24940.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A6151.a_112, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24940.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A6151.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24940.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A6151.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24940.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A6151.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24940.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A6151.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24940.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A6151.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24940.a_22, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A6151.a_28, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R24940
