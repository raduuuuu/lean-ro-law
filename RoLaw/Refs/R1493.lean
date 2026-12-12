import RoLaw.Kernel.Basic
import RoLaw.Acts.A1459
import RoLaw.Acts.A1493

set_option maxRecDepth 8192

namespace RoLaw.Refs.R1493

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A1493.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_4_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1493.a_4_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1493.a_4_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A1493.a_4_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1493.a_4_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1493.a_4_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_4_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1493.a_4_i2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1493.a_4_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1493.a_4_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1493.a_4_i3, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A1493.a_4_i3, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1493.a_4_i4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1493.a_4_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1493.a_52, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A1493.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A1459.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A1459.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_64, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_64, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_64, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1493.a_64, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_64, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1493.a_64, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_64, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1493.a_67, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1493.a_69, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_64, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1493.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A1493.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R1493
