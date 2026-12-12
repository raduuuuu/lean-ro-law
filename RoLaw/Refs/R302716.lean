import RoLaw.Kernel.Basic
import RoLaw.Acts.A302716

set_option maxRecDepth 8192

namespace RoLaw.Refs.R302716

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A302716.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A302716.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A302716.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A302716.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_2, path := "y)", idx := some 24 }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_31, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A302716.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_31, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A302716.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_33, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A302716.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A302716.a_33, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A302716.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A302716.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A302716.a_37, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A302716.a_37, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A302716.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_40, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_40, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A302716.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A302716.a_40, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A302716.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_40, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A302716.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_41, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A302716.a_41, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A302716.a_47, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A302716.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A302716.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A302716.a_55, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A302716.a_55, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_33, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A302716.a_56, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_37, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A302716.a_59, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A302716.a_60, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A302716.a_60, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A302716.a_63, path := "", idx := none }, dst := { art := RoLaw.Acts.A302716.a_70, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A302716.a_66, path := "1./ff)", idx := some 32 }, dst := { art := RoLaw.Acts.A302716.a_64, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A302716.a_67, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A302716.a_66, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A302716.a_67, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A302716.a_66, path := "1./b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A302716.a_67, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A302716.a_66, path := "1./e)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R302716
