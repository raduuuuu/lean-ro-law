import RoLaw.Kernel.Basic
import RoLaw.Acts.A252731

set_option maxRecDepth 8192

namespace RoLaw.Refs.R252731

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A252731.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252731.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252731.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252731.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252731.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252731.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252731.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252731.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252731.a_11, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A252731.a_11, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252731.a_11, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A252731.a_11, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252731.a_11, path := "(15)", idx := some 14 }, dst := { art := RoLaw.Acts.A252731.a_11, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A252731.a_11, path := "(16)", idx := some 15 }, dst := { art := RoLaw.Acts.A252731.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252731.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252731.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252731.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252731.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A252731.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A252731.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A252731.a_11, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A252731.a_11, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A252731.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A252731.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252731.a_2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A252731.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252731.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252731.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252731.a_4, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A252731.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A252731.a_4, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A252731.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A252731.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252731.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252731.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252731.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252731.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252731.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R252731
