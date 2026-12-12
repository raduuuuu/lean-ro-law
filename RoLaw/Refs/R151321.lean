import RoLaw.Kernel.Basic
import RoLaw.Acts.A134169
import RoLaw.Acts.A142181
import RoLaw.Acts.A151321
import RoLaw.Acts.A2330

set_option maxRecDepth 8192

namespace RoLaw.Refs.R151321

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A151321.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134169.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151321.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A142181.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151321.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2330.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R151321
