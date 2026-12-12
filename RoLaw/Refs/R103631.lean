import RoLaw.Kernel.Basic
import RoLaw.Acts.A103631

set_option maxRecDepth 8192

namespace RoLaw.Refs.R103631

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A103631.a_10, path := "(1)/3.", idx := some 4 }, dst := { art := RoLaw.Acts.A103631.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(1^4)", idx := some 4 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(5)/c)", idx := some 17 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(8)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(5)/g)", idx := some 21 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(5)/g)", idx := some 21 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(8)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(5)/g)", idx := some 21 }, dst := { art := RoLaw.Acts.A103631.a_18, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(5^1)", idx := some 22 }, dst := { art := RoLaw.Acts.A103631.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(6)", idx := some 23 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(8)", idx := some 25 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A103631.a_11, path := "(9)", idx := some 26 }, dst := { art := RoLaw.Acts.A103631.a_11, path := "(8)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A103631.a_13, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A103631.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A103631.a_14, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A103631.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A103631.a_6_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A103631.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103631.a_6_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A103631.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103631.a_6_i1, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A103631.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103631.a_6_i1, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A103631.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103631.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A103631.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103631.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A103631.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103631.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A103631.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R103631
