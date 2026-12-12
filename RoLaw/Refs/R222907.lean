import RoLaw.Kernel.Basic
import RoLaw.Acts.A222907

set_option maxRecDepth 8192

namespace RoLaw.Refs.R222907

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A222907.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A222907.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A222907.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A222907.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A222907.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A222907.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A222907.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A222907.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A222907.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A222907.a_9, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A222907.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A222907.a_9, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A222907.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(2)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A222907.a_18, path := "(2)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A222907.a_18, path := "(2)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A222907.a_18, path := "(2)/c)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A222907.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_2, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_3, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_3, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A222907.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_4, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_4, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_4, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_4, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A222907.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_4, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_4, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A222907.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A222907.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A222907.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A222907.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A222907.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A222907.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_9, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_9, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_9, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A222907.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A222907.a_9, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A222907.a_9, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A222907.a_9, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A222907.a_6, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R222907
