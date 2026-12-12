import RoLaw.Kernel.Basic
import RoLaw.Acts.A18351

set_option maxRecDepth 8192

namespace RoLaw.Refs.R18351

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A18351.a_13_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18351.a_13_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A18351.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18351.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(4)/c)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(4)/c)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i1, path := "(9)", idx := some 12 }, dst := { art := RoLaw.Acts.A18351.a_32_i1, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A18351.a_32_i2, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A18351.a_32_i1, path := "(4)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A18351.a_5, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18351.a_5, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A18351.a_5, path := "(4)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A18351.a_5, path := "(6)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A18351.a_5, path := "(6)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18351.a_5, path := "(6)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A18351.a_5, path := "(6)/b)", idx := some 14 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18351.a_5, path := "(6)/b)", idx := some 14 }, dst := { art := RoLaw.Acts.A18351.a_3, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A18351.a_5, path := "(6)/e)", idx := some 17 }, dst := { art := RoLaw.Acts.A18351.a_32_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A18351.a_6, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A18351.a_6, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A18351.a_8, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A18351.a_23, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R18351
