import RoLaw.Kernel.Basic
import RoLaw.Acts.A78673

set_option maxRecDepth 8192

namespace RoLaw.Refs.R78673

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A78673.a_12, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A78673.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A78673.a_18, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A78673.a_18, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A78673.a_18, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A78673.a_18, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A78673.a_18, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A78673.a_18, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A78673.a_21, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A78673.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A78673.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A78673.a_21, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A78673.a_5, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A78673.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A78673.a_12, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A78673.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A78673.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A78673.a_5, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A78673.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A78673.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A78673.a_5, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A78673.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78673.a_23, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A78673.a_23, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R78673
