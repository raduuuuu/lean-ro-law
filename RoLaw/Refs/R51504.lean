import RoLaw.Kernel.Basic
import RoLaw.Acts.A20740
import RoLaw.Acts.A51504

set_option maxRecDepth 8192

namespace RoLaw.Refs.R51504

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A51504.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A51504.a_15, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51504.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51504.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51504.a_2, path := "(2)/h)", idx := some 9 }, dst := { art := RoLaw.Acts.A51504.a_2, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51504.a_2, path := "(2)/h)", idx := some 9 }, dst := { art := RoLaw.Acts.A51504.a_2, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A51504.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A51504.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51504.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51504.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51504.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20740.a_60, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51504.a_27, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A51504.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_29_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51504.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_33, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A51504.a_33, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51504.a_33, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A51504.a_33, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A51504.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51504.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51504.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51504.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_39, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A51504.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_39, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A51504.a_39, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51504.a_39, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A51504.a_39, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A51504.a_39, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A51504.a_39, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51504.a_39, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A51504.a_39, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A51504.a_66, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A51504.a_66, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A51504.a_66, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A51504.a_66, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A51504.a_66_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A51504.a_66, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A51504.a_66_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51504.a_66_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_66_i1, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A51504.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51504.a_66_i1, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A51504.a_66_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_66_i1, path := "(3)/e)", idx := some 10 }, dst := { art := RoLaw.Acts.A51504.a_66_i1, path := "(3)/d)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A51504.a_66_i1, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A51504.a_66_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51504.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51504.a_74, path := "o)", idx := some 14 }, dst := { art := RoLaw.Acts.A51504.a_39, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A51504.a_74, path := "o)", idx := some 14 }, dst := { art := RoLaw.Acts.A51504.a_39, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A51504.a_8, path := "a^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A51504.a_8, path := "a^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A51504.a_83, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A51504.a_83, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51504.a_83, path := "(2)/a)", idx := some 14 }, dst := { art := RoLaw.Acts.A51504.a_83, path := "(2)/c)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A51504.a_83, path := "(2)/b)", idx := some 15 }, dst := { art := RoLaw.Acts.A51504.a_83, path := "(2)/a)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A51504.a_83, path := "(2)/c)", idx := some 16 }, dst := { art := RoLaw.Acts.A51504.a_83, path := "(2)/b)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A51504.a_83, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A51504.a_83, path := "(2)", idx := some 13 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R51504
