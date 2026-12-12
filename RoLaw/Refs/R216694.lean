import RoLaw.Kernel.Basic
import RoLaw.Acts.A216694

set_option maxRecDepth 8192

namespace RoLaw.Refs.R216694

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A216694.a_1, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A216694.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_1, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A216694.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_11, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A216694.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_11, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_11, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A216694.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A216694.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A216694.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A216694.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A216694.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A216694.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A216694.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A216694.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A216694.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A216694.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A216694.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A216694.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A216694.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A216694.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A216694.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A216694.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A216694.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A216694.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A216694.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A216694.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_2, path := "(2)/c)", idx := some 11 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A216694.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A216694.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A216694.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A216694.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A216694.a_7, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A216694.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A216694.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A216694.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A216694.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A216694.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A216694.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A216694.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A216694.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A216694.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A216694.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A216694.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R216694
