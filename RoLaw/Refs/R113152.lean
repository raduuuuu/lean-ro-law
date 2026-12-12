import RoLaw.Kernel.Basic
import RoLaw.Acts.A113152

set_option maxRecDepth 8192

namespace RoLaw.Refs.R113152

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A113152.a_10, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A113152.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A113152.a_40, path := "", idx := none }, dst := { art := RoLaw.Acts.A113152.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113152.a_42, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A113152.a_42, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A113152.a_43, path := "", idx := none }, dst := { art := RoLaw.Acts.A113152.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113152.a_44, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A113152.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113152.a_44, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A113152.a_42, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A113152.a_44, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A113152.a_44, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A113152.a_45, path := "", idx := none }, dst := { art := RoLaw.Acts.A113152.a_44, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A113152.a_48, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A113152.a_48, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A113152.a_48, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A113152.a_48, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_49, path := "", idx := none }, dst := { art := RoLaw.Acts.A113152.a_48, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A113152.a_51, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A113152.a_51, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_52, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A113152.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_53, path := "", idx := none }, dst := { art := RoLaw.Acts.A113152.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113152.a_54, path := "", idx := none }, dst := { art := RoLaw.Acts.A113152.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113152.a_55, path := "", idx := none }, dst := { art := RoLaw.Acts.A113152.a_48, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A113152.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A113152.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A113152.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A113152.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A113152.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113152.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A113152.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A113152.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A113152.a_8, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R113152
