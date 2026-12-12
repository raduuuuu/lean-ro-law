import RoLaw.Kernel.Basic
import RoLaw.Acts.A278501

set_option maxRecDepth 8192

namespace RoLaw.Refs.R278501

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A278501.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278501.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278501.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A278501.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_13, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A278501.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A278501.a_13, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A278501.a_13, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A278501.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A278501.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278501.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_4, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A278501.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A278501.a_4, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A278501.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278501.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_5, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A278501.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A278501.a_5, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A278501.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278501.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278501.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_6, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A278501.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278501.a_6, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A278501.a_4, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A278501.a_6, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A278501.a_5, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A278501.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A278501.a_4, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A278501.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A278501.a_5, path := "(6)", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R278501
