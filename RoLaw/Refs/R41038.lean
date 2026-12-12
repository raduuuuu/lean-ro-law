import RoLaw.Kernel.Basic
import RoLaw.Acts.A41038

set_option maxRecDepth 8192

namespace RoLaw.Refs.R41038

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A41038.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A41038.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41038.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41038.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41038.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A41038.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41038.a_22, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A41038.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_25, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A41038.a_25, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A41038.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41038.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41038.a_43, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A41038.a_43, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A41038.a_43, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A41038.a_43, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A41038.a_54, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41038.a_54, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41038.a_56, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41038.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41038.a_56, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41038.a_5_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41038.a_56, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A41038.a_56, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_58, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41038.a_58, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_58, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A41038.a_58, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A41038.a_5_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A41038.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41038.a_62, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A41038.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41038.a_67, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A41038.a_67, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41038.a_68, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41038.a_68, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_69, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41038.a_69, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_69, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41038.a_69, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41038.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41038.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_75, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41038.a_75, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_78, path := "", idx := none }, dst := { art := RoLaw.Acts.A41038.a_77, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41038.a_82, path := "", idx := none }, dst := { art := RoLaw.Acts.A41038.a_78, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41038.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A41038.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A41038.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A41038.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41038.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A41038.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R41038
