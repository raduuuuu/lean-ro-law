import RoLaw.Kernel.Basic
import RoLaw.Acts.A15492

set_option maxRecDepth 8192

namespace RoLaw.Refs.R15492

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A15492.a_10_i2, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A15492.a_2_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15492.a_10_i4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15492.a_10_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15492.a_10_i4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15492.a_10_i4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15492.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A15492.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15492.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15492.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15492.a_22_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15492.a_22_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i1, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A15492.a_2_i1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i1, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A15492.a_2_i1, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15492.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i3, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A15492.a_2_i3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i3, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A15492.a_2_i3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i3, path := "(2)/d)", idx := some 9 }, dst := { art := RoLaw.Acts.A15492.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i3, path := "(4)/d)", idx := some 18 }, dst := { art := RoLaw.Acts.A15492.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i3, path := "(5^1)", idx := some 28 }, dst := { art := RoLaw.Acts.A15492.a_2_i3, path := "(5)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i3, path := "(6)/d)", idx := some 33 }, dst := { art := RoLaw.Acts.A15492.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15492.a_2_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15492.a_20, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A15492.a_33, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A15492.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15492.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15492.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15492.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15492.a_35, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R15492
