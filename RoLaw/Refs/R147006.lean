import RoLaw.Kernel.Basic
import RoLaw.Acts.A129701
import RoLaw.Acts.A147006
import RoLaw.Acts.A15036
import RoLaw.Acts.A19169
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R147006

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A147006.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A19169.a_8, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147006.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A37954.a_2, path := "(1)/30.", idx := some 48 } },
  { src := { art := RoLaw.Acts.A147006.a_2, path := "(3)/o)", idx := some 16 }, dst := { art := RoLaw.Acts.A15036.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147006.a_6, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A129701.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147006.a_6, path := "(4)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A129701.a_42, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R147006
