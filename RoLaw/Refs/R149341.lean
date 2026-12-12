import RoLaw.Kernel.Basic
import RoLaw.Acts.A149341
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R149341

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A149341.a_1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A73527.a_2, path := "(1)/39.", idx := some 44 } },
  { src := { art := RoLaw.Acts.A149341.a_1, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149341.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149341.a_3, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A149341.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149341.a_3, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A149341.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149341.a_3, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149341.a_3, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149341.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149341.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149341.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149341.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149341.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149341.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149341.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(2)/a)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A149341.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(2)/d)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A149341.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(2)/h)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A149341.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(2)/m)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A149341.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149341.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149341.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149341.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149341.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149341.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149341.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149341.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R149341
