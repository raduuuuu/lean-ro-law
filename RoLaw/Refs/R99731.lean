import RoLaw.Kernel.Basic
import RoLaw.Acts.A99731

set_option maxRecDepth 8192

namespace RoLaw.Refs.R99731

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A99731.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99731.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99731.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99731.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99731.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99731.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99731.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99731.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99731.a_16, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A99731.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99731.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99731.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99731.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99731.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99731.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99731.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99731.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A99731.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99731.a_17, path := "(7)", idx := some 5 }, dst := { art := RoLaw.Acts.A99731.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99731.a_17, path := "(7)", idx := some 5 }, dst := { art := RoLaw.Acts.A99731.a_17, path := "(6)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A99731.a_18, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A99731.a_18, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99731.a_18, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A99731.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99731.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99731.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99731.a_2, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A99731.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99731.a_2, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A99731.a_2, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A99731.a_2, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A99731.a_2, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A99731.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99731.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99731.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99731.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99731.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99731.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99731.a_3, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A99731.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99731.a_3, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A99731.a_3, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R99731
