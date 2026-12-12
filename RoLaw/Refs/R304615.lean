import RoLaw.Kernel.Basic
import RoLaw.Acts.A120650
import RoLaw.Acts.A138742
import RoLaw.Acts.A178667
import RoLaw.Acts.A304615
import RoLaw.Acts.A83212

set_option maxRecDepth 8192

namespace RoLaw.Refs.R304615

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A304615.a_1, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A83212.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304615.a_1, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A138742.a_IV, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(3)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(4)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(2)/h)", idx := some 12 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(3)/h)", idx := some 22 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(3)/k)", idx := some 25 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(4)", idx := some 28 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(4)/d)", idx := some 32 }, dst := { art := RoLaw.Acts.A304615.a_8_i2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(4)/g)", idx := some 35 }, dst := { art := RoLaw.Acts.A304615.a_8_i2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(5)", idx := some 38 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_1_i1, path := "(5)", idx := some 38 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(4)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A304615.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304615.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_5, path := "(8)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A304615.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304615.a_5, path := "(8)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A304615.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304615.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A178667.a_161, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A178667.a_68, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304615.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A178667.a_74, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(2)/d)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(11)", idx := some 20 }, dst := { art := RoLaw.Acts.A304615.a_5, path := "(10)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A304615.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A304615.a_5, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A304615.a_5, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A304615.a_5, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A304615.a_5, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(8)/c)", idx := some 16 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_5, path := "(9)", idx := some 18 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304615.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(4)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_8_i10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304615.a_8_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304615.a_8_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i3, path := "(4)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i3, path := "(4)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A304615.a_8_i3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i3, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A304615.a_8_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i3, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A304615.a_8_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i3, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A120650.a_781, path := "(5)/b)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i3, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A304615.a_8_i3, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304615.a_8_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_8_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_8_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304615.a_8_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304615.a_8_i6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i7, path := "", idx := none }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304615.a_1_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304615.a_8_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_8_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304615.a_8_i9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304615.a_8_i6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R304615
