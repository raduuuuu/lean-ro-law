import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A29779
import RoLaw.Acts.A304932

set_option maxRecDepth 8192

namespace RoLaw.Refs.R304932

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A304932.a_1, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A304932.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304932.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304932.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304932.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304932.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304932.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11550.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_19, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_19, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_19, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A304932.a_19, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A304932.a_19, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A304932.a_19, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A304932.a_2, path := "5.", idx := some 4 }, dst := { art := RoLaw.Acts.A304932.a_2, path := "8.", idx := some 7 } },
  { src := { art := RoLaw.Acts.A304932.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304932.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304932.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304932.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304932.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304932.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304932.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304932.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304932.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304932.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304932.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304932.a_33, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A304932.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304932.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A304932.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A304932.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_71, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A304932.a_39, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304932.a_71, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A304932.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_71, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A304932.a_69, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304932.a_71, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A304932.a_2, path := "19.", idx := some 25 } },
  { src := { art := RoLaw.Acts.A304932.a_74, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304932.a_74, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304932.a_74, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A304932.a_74, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304932.a_74, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A29779.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_74, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A304932.a_71, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_74, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A304932.a_74, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A304932.a_74, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A304932.a_74, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304932.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304932.a_73, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_75, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304932.a_75, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304932.a_75, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304932.a_70, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_75, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304932.a_72, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_76, path := "", idx := none }, dst := { art := RoLaw.Acts.A304932.a_70, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304932.a_76, path := "", idx := none }, dst := { art := RoLaw.Acts.A304932.a_72, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R304932
