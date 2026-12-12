import RoLaw.Kernel.Basic
import RoLaw.Acts.A215496

set_option maxRecDepth 8192

namespace RoLaw.Refs.R215496

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A215496.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_10, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215496.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215496.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A215496.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215496.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A215496.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215496.a_11, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A215496.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_11, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A215496.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215496.a_12, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A215496.a_12, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215496.a_12, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A215496.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_12, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A215496.a_12, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215496.a_12, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A215496.a_12, path := "(5)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A215496.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215496.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A215496.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A215496.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215496.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_2, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_2, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A215496.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_2, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A215496.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215496.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215496.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215496.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A215496.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215496.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215496.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A215496.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215496.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A215496.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A215496.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215496.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A215496.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215496.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_7, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215496.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215496.a_9, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215496.a_9, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215496.a_9, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A215496.a_2, path := "(1)/c)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R215496
