import RoLaw.Kernel.Basic
import RoLaw.Acts.A159286
import RoLaw.Acts.A215929

set_option maxRecDepth 8192

namespace RoLaw.Refs.R215929

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A215929.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215929.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215929.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(11)", idx := some 13 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(13)", idx := some 15 }, dst := { art := RoLaw.Acts.A215929.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A215929.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(7^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(7^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A159286.a_5, path := "(1)/21.", idx := some 51 } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A215929.a_2, path := "(9^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A215929.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215929.a_2_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215929.a_2_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215929.a_2_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215929.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215929.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A215929.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215929.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215929.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215929.a_3_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A215929.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215929.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215929.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215929.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A215929.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A215929.a_6_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A215929.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R215929
