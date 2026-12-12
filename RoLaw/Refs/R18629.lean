import RoLaw.Kernel.Basic
import RoLaw.Acts.A16422
import RoLaw.Acts.A18629

set_option maxRecDepth 8192

namespace RoLaw.Refs.R18629

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A18629.a_1, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A16422.a_2, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A18629.a_1, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A18629.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18629.a_1, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A18629.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18629.a_1, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A18629.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18629.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A18629.a_1, path := "(3)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R18629
