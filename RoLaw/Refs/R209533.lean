import RoLaw.Kernel.Basic
import RoLaw.Acts.A209533

set_option maxRecDepth 8192

namespace RoLaw.Refs.R209533

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A209533.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209533.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209533.a_3, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A209533.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A209533.a_3, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A209533.a_3, path := "(3)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A209533.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209533.a_1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A209533.a_6, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A209533.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209533.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A209533.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209533.a_7, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A209533.a_3, path := "(3)/g)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A209533.a_7, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A209533.a_3, path := "(3)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A209533.a_7, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A209533.a_3, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A209533.a_7, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A209533.a_3, path := "(3)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A209533.a_7, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A209533.a_3, path := "(3)/e)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209533.a_1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A209533.a_4, path := "(2)/i)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A209533.a_8, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A209533.a_1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209533.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A209533.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A209533.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A209533.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(2)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A209533.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(2)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A209533.a_7, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(2)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A209533.a_7, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A209533.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(3)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A209533.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(3)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A209533.a_8, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(3)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A209533.a_8, path := "(2)/b)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(3)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A209533.a_8, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(3)/d)", idx := some 11 }, dst := { art := RoLaw.Acts.A209533.a_8, path := "(2)/a)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A209533.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A209533.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A209533.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209533.a_9, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A209533.a_9, path := "(3)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R209533
