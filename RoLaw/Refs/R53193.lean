import RoLaw.Kernel.Basic
import RoLaw.Acts.A29779
import RoLaw.Acts.A53193

set_option maxRecDepth 8192

namespace RoLaw.Refs.R53193

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A53193.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53193.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53193.a_144, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53193.a_143, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53193.a_146, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53193.a_143, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53193.a_146, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A53193.a_146, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A53193.a_150, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53193.a_283, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53193.a_155, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53193.a_155, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53193.a_2, path := "(2)", idx := some 50 }, dst := { art := RoLaw.Acts.A53193.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53193.a_2, path := "(5)/b)", idx := some 57 }, dst := { art := RoLaw.Acts.A53193.a_2, path := "(5)/a)", idx := some 56 } },
  { src := { art := RoLaw.Acts.A53193.a_2, path := "(5)/c)", idx := some 58 }, dst := { art := RoLaw.Acts.A53193.a_2, path := "(5)/b)", idx := some 57 } },
  { src := { art := RoLaw.Acts.A53193.a_2, path := "(7)", idx := some 72 }, dst := { art := RoLaw.Acts.A53193.a_2, path := "(2)", idx := some 50 } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)/1.", idx := some 10 }, dst := { art := RoLaw.Acts.A53193.a_148, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)/2.", idx := some 11 }, dst := { art := RoLaw.Acts.A53193.a_144, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)/3.", idx := some 12 }, dst := { art := RoLaw.Acts.A53193.a_146, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)/4.", idx := some 13 }, dst := { art := RoLaw.Acts.A53193.a_146, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)/5.", idx := some 14 }, dst := { art := RoLaw.Acts.A53193.a_146, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)/6.", idx := some 15 }, dst := { art := RoLaw.Acts.A53193.a_151, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)/7.", idx := some 16 }, dst := { art := RoLaw.Acts.A53193.a_153, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)/8.", idx := some 17 }, dst := { art := RoLaw.Acts.A53193.a_150, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53193.a_272, path := "(2)/k)", idx := some 32 }, dst := { art := RoLaw.Acts.A53193.a_283, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53193.a_273, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53193.a_272, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53193.a_273, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A53193.a_272, path := "(1)/j)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A53193.a_273, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A53193.a_273, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53193.a_273, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A53193.a_273, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A53193.a_274, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53193.a_272, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53193.a_274, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53193.a_273, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53193.a_278, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_13, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R53193
