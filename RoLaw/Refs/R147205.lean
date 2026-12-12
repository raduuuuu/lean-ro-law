import RoLaw.Kernel.Basic
import RoLaw.Acts.A147205
import RoLaw.Acts.A70015

set_option maxRecDepth 8192

namespace RoLaw.Refs.R147205

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147205.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(4^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(7^3)", idx := some 12 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(3^2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147205.a_10, path := "(8)", idx := some 15 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_10_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A147205.a_10_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147205.a_10_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A147205.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_10_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A147205.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_10_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A147205.a_10_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A147205.a_10_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A147205.a_10_i1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147205.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147205.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147205.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147205.a_14, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A147205.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_14, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A147205.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147205.a_14, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A147205.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147205.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A147205.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A147205.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147205.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A147205.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147205.a_6_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147205.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147205.a_6_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147205.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147205.a_6_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70015.a_5, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A147205.a_6_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147205.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_6_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70015.a_5, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A147205.a_6_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70015.a_5, path := "(15)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A147205.a_7, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A147205.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147205.a_7, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A147205.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147205.a_7, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A147205.a_7, path := "(3)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A147205.a_7, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A147205.a_7, path := "(4)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A147205.a_7, path := "(5)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A70015.a_5, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A147205.a_7, path := "(5)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A70015.a_5, path := "(15)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A147205.a_7, path := "(6)", idx := some 22 }, dst := { art := RoLaw.Acts.A147205.a_7, path := "(3)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A147205.a_7, path := "(6)", idx := some 22 }, dst := { art := RoLaw.Acts.A147205.a_7, path := "(5)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A147205.a_7_i1, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A147205.a_7_i1, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A147205.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147205.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R147205
