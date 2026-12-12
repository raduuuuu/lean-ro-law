import RoLaw.Kernel.Basic
import RoLaw.Acts.A304533
import RoLaw.Acts.A47230

set_option maxRecDepth 8192

namespace RoLaw.Refs.R47230

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A47230.a_1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A47230.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47230.a_1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A47230.a_1, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A47230.a_1, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A47230.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A47230.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_3, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A47230.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47230.a_3, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A47230.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_3, path := "(3)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A47230.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_3, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47230.a_3, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A47230.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_3, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A47230.a_3, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A47230.a_4, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A47230.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47230.a_4, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A47230.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_4, path := "(3)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A47230.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_4, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47230.a_4, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A47230.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_4, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A47230.a_4, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A47230.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47230.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47230.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47230.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R47230
