import RoLaw.Kernel.Basic
import RoLaw.Acts.A144165
import RoLaw.Acts.A149310
import RoLaw.Acts.A1576
import RoLaw.Acts.A77958

set_option maxRecDepth 8192

namespace RoLaw.Refs.R149310

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A149310.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A144165.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149310.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A1576.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149310.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A144165.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149310.a_5, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A77958.a_2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R149310
