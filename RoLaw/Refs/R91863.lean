import RoLaw.Kernel.Basic
import RoLaw.Acts.A91863

set_option maxRecDepth 8192

namespace RoLaw.Refs.R91863

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A91863.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91863.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91863.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91863.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91863.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A91863.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91863.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A91863.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A91863.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91863.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91863.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A91863.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91863.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A91863.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91863.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91863.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91863.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91863.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91863.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91863.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91863.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91863.a_26, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A91863.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91863.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91863.a_41, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A91863.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91863.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91863.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91863.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91863.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91863.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A91863.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91863.a_45, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A91863.a_45, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91863.a_46, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91863.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91863.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A91863.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91863.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A91863.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91863.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A91863.a_6, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A91863.a_8_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A91863.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R91863
