import RoLaw.Kernel.Basic
import RoLaw.Acts.A140147

set_option maxRecDepth 8192

namespace RoLaw.Refs.R140147

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A140147.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A140147.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A140147.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A140147.a_2, path := "j)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A140147.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A140147.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A140147.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A140147.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A140147.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A140147.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A140147.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A140147.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A140147.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A140147.a_7, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R140147
