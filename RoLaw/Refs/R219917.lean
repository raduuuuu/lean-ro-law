import RoLaw.Kernel.Basic
import RoLaw.Acts.A219917

set_option maxRecDepth 8192

namespace RoLaw.Refs.R219917

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A219917.a_1, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A219917.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A219917.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A219917.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A219917.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A219917.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A219917.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A219917.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A219917.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A219917.a_13, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A219917.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_13, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A219917.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A219917.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A219917.a_4, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A219917.a_18, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A219917.a_4, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A219917.a_18, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_18, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A219917.a_18, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A219917.a_18, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A219917.a_18, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A219917.a_18, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A219917.a_18, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A219917.a_18, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A219917.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A219917.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A219917.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_27, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A219917.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_27, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A219917.a_27, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A219917.a_27, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A219917.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_27, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A219917.a_27, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A219917.a_32, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A219917.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_32, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A219917.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_32, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A219917.a_32, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A219917.a_32, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A219917.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_32, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A219917.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A219917.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A219917.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A219917.a_4, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A219917.a_4, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A219917.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A219917.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A219917.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A219917.a_8, path := "(4)", idx := some 10 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R219917
