import RoLaw.Kernel.Basic
import RoLaw.Acts.A14011

set_option maxRecDepth 8192

namespace RoLaw.Refs.R14011

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A14011.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A14011.a_1, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A14011.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A14011.a_1, path := "(3)/g)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A14011.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A14011.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A14011.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A14011.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A14011.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A14011.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A14011.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A14011.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A14011.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A14011.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R14011
