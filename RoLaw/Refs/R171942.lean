import RoLaw.Kernel.Basic
import RoLaw.Acts.A100041
import RoLaw.Acts.A171942

set_option maxRecDepth 8192

namespace RoLaw.Refs.R171942

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A171942.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A171942.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A171942.a_3, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A100041.a_12, path := "(1)/o)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A171942.a_3, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A100041.a_26_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A171942.a_3, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A171942.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A171942.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_4, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A171942.a_3, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A171942.a_4_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A171942.a_4_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_4_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A171942.a_4_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171942.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A171942.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171942.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171942.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171942.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A171942.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171942.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171942.a_3, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A171942.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171942.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A171942.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171942.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_7, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A171942.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_7, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A171942.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_7, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A171942.a_7, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A171942.a_7, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A171942.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_7, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A171942.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171942.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171942.a_4, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A171942.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171942.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171942.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A171942.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A171942.a_7, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A171942.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A171942.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A171942.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A171942.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A171942.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A171942.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A171942.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A171942.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R171942
