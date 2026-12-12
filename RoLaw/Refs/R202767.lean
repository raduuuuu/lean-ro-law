import RoLaw.Kernel.Basic
import RoLaw.Acts.A202767

set_option maxRecDepth 8192

namespace RoLaw.Refs.R202767

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A202767.a_1, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A202767.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202767.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202767.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202767.a_15, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A202767.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A202767.a_16, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A202767.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202767.a_16, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A202767.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202767.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202767.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A202767.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202767.a_2, path := "e)", idx := some 5 }, dst := { art := RoLaw.Acts.A202767.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202767.a_21, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A202767.a_21, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_22, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A202767.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_22, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A202767.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_22, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A202767.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_22, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A202767.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_23, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A202767.a_21, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202767.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202767.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202767.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202767.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A202767.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_5, path := "(7)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A202767.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A202767.a_7, path := "(2)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A202767.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202767.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202767.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202767.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A202767.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202767.a_8_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A202767.a_16, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202767.a_8_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A202767.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202767.a_8_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A202767.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202767.a_8_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A202767.a_3, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R202767
