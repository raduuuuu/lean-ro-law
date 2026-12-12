import RoLaw.Kernel.Basic
import RoLaw.Acts.A118059
import RoLaw.Acts.A164226

set_option maxRecDepth 8192

namespace RoLaw.Refs.R164226

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A164226.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A118059.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A164226.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A164226.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A164226.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A164226.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A164226.a_3, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A164226.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A164226.a_3, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A164226.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A164226.a_3, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A164226.a_3, path := "(7)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R164226
