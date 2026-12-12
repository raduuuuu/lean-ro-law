import RoLaw.Kernel.Basic
import RoLaw.Acts.A29761
import RoLaw.Acts.A37954
import RoLaw.Acts.A73527
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R91118

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A91118.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91118.a_2, path := "(2)/c^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A29761.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A91118.a_2, path := "(2)/c^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A29761.a_4, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A91118.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_1, path := "(2)/e)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R91118
