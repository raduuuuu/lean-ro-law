import RoLaw.Kernel.Basic
import RoLaw.Acts.A215050

set_option maxRecDepth 8192

namespace RoLaw.Refs.R215050

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A215050.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A215050.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215050.a_10, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A215050.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215050.a_10, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A215050.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215050.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A215050.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215050.a_12, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A215050.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215050.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215050.a_12, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215050.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A215050.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215050.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A215050.a_12, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215050.a_14, path := "(2)", idx := some 0 }, dst := { art := RoLaw.Acts.A215050.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215050.a_2, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A215050.a_2, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A215050.a_2, path := "(3)", idx := some 14 }, dst := { art := RoLaw.Acts.A215050.a_2, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A215050.a_2, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A215050.a_1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215050.a_3, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A215050.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215050.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A215050.a_1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215050.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215050.a_2, path := "(4)/b)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A215050.a_6, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A215050.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215050.a_6, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A215050.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215050.a_6, path := "(5)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A215050.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215050.a_6, path := "(5)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A215050.a_6, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215050.a_6, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A215050.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215050.a_6, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A215050.a_6, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215050.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215050.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215050.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215050.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215050.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215050.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215050.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A215050.a_7, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215050.a_9, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A215050.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215050.a_9, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A215050.a_3, path := "(2)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215050.a_9, path := "(2^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A215050.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215050.a_9, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A215050.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215050.a_9, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A215050.a_9, path := "(2^1)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R215050
