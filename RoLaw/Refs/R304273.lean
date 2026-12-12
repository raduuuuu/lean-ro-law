import RoLaw.Kernel.Basic
import RoLaw.Acts.A304273

set_option maxRecDepth 8192

namespace RoLaw.Refs.R304273

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A304273.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304273.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_28, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A304273.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_15, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A304273.a_39, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A304273.a_39, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A304273.a_45, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A304273.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_46, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304273.a_46, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304273.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_49, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304273.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_55, path := "", idx := none }, dst := { art := RoLaw.Acts.A304273.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304273.a_59, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_59, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_6, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A304273.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304273.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A304273.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304273.a_6, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A304273.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_60, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_60, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_61, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_63, path := "(10)", idx := some 15 }, dst := { art := RoLaw.Acts.A304273.a_63, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A304273.a_63, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A304273.a_63, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304273.a_64, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304273.a_58, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_64, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_64, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_64, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304273.a_64, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304273.a_64, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304273.a_64, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304273.a_64, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A304273.a_64, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304273.a_64, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A304273.a_64, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304273.a_65, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304273.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304273.a_65, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304273.a_65, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_65, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304273.a_65, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304273.a_66, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304273.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_66, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304273.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_67, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_67, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304273.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_7, path := "(6)", idx := some 20 }, dst := { art := RoLaw.Acts.A304273.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_7, path := "(6)", idx := some 20 }, dst := { art := RoLaw.Acts.A304273.a_7, path := "(5)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A304273.a_7, path := "(7)", idx := some 21 }, dst := { art := RoLaw.Acts.A304273.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304273.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304273.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304273.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R304273
