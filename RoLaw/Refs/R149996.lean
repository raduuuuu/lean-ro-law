import RoLaw.Kernel.Basic
import RoLaw.Acts.A134160
import RoLaw.Acts.A149996
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R149996

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A149996.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A134160.a_22, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A149996.a_1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A134160.a_22, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A149996.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149996.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149996.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A149996.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A149996.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(8)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A149996.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_21, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R149996
