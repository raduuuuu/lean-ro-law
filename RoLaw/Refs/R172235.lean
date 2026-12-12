import RoLaw.Kernel.Basic
import RoLaw.Acts.A172235
import RoLaw.Acts.A30411
import RoLaw.Acts.A64662

set_option maxRecDepth 8192

namespace RoLaw.Refs.R172235

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A172235.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A172235.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A64662.a_10, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R172235
