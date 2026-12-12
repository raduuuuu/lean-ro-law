import RoLaw.Kernel.Basic
import RoLaw.Acts.A113725
import RoLaw.Acts.A16739

set_option maxRecDepth 8192

namespace RoLaw.Refs.R113725

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A113725.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A113725.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113725.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A113725.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113725.a_19, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A113725.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113725.a_19, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A16739.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113725.a_19, path := "(4)", idx := some 20 }, dst := { art := RoLaw.Acts.A113725.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113725.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A113725.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113725.a_23, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A113725.a_23, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A113725.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A113725.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113725.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A113725.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113725.a_43, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A113725.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A113725.a_43, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A113725.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113725.a_43, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A113725.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113725.a_43, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A113725.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113725.a_43, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A113725.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A113725.a_8, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A113725.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R113725
