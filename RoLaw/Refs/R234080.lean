import RoLaw.Kernel.Basic
import RoLaw.Acts.A234080

set_option maxRecDepth 8192

namespace RoLaw.Refs.R234080

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A234080.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A234080.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A234080.a_11, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A234080.a_7, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A234080.a_11, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A234080.a_7, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A234080.a_11, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A234080.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A234080.a_11, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A234080.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A234080.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A234080.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A234080.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A234080.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A234080.a_16, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A234080.a_16, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A234080.a_16, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A234080.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A234080.a_16, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A234080.a_16, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A234080.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A234080.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A234080.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A234080.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A234080.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A234080.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A234080.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A234080.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R234080
