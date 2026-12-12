import RoLaw.Kernel.Basic
import RoLaw.Acts.A37898

set_option maxRecDepth 8192

namespace RoLaw.Refs.R37898

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A37898.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_29, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A37898.a_29, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37898.a_29, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_29, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A37898.a_29, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A37898.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37898.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37898.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_39, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A37898.a_5, path := "q)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A37898.a_40, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37898.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_44, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37898.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37898.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_45, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37898.a_45, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37898.a_45, path := "(5)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A37898.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_45, path := "(7)/c)", idx := some 18 }, dst := { art := RoLaw.Acts.A37898.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_47, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37898.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_47, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37898.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_47, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A37898.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_5, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A37898.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_56, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A37898.a_56, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_56, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_58, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_59, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37898.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_61, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_61, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_61, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_61, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_63, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_63, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_63, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37898.a_63, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(7)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A37898.a_63, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37898.a_62, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_65, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_65, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37898.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37898.a_65, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A37898.a_62, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37898.a_67, path := "", idx := none }, dst := { art := RoLaw.Acts.A37898.a_43, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R37898
