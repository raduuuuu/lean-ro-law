import RoLaw.Kernel.Basic
import RoLaw.Acts.A20778

set_option maxRecDepth 8192

namespace RoLaw.Refs.R20778

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A20778.a_17, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A20778.a_17, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20778.a_2, path := "(1)/h)", idx := some 12 }, dst := { art := RoLaw.Acts.A20778.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20778.a_2, path := "(7)/f)", idx := some 29 }, dst := { art := RoLaw.Acts.A20778.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20778.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20778.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_22, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A20778.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20778.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20778.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20778.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A20778.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A20778.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20778.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A20778.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A20778.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(1)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A20778.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(1)/f)", idx := some 7 }, dst := { art := RoLaw.Acts.A20778.a_13, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(1)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(1)/h)", idx := some 9 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(12)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(1)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A20778.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(1)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A20778.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_28, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A20778.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_29, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A20778.a_29, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20778.a_29, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A20778.a_29, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A20778.a_29, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A20778.a_28, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20778.a_29, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A20778.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A20778.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20778.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20778.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20778.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20778.a_5, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A20778.a_5, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A20778.a_5, path := "(16)", idx := some 15 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A20778.a_5, path := "(18)", idx := some 17 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A20778.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20778.a_5, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A20778.a_2, path := "(1)/k)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A20778.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20778.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20778.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20778.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A20778.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20778.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A20778.a_2, path := "(1)/e)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R20778
