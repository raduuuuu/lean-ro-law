import RoLaw.Kernel.Basic
import RoLaw.Acts.A292865
import RoLaw.Acts.A29779

set_option maxRecDepth 8192

namespace RoLaw.Refs.R292865

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A292865.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29779.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A292865.a_11, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292865.a_11, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A292865.a_11, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A292865.a_11, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A292865.a_11, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A292865.a_11, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A292865.a_11, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A292865.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A292865.a_10, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A292865.a_13, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292865.a_13, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A292865.a_13, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A292865.a_13, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A292865.a_13, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A292865.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292865.a_13, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A292865.a_13, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A292865.a_13, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A292865.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292865.a_15, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A292865.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292865.a_2, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A292865.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292865.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A292865.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A292865.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A292865.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292865.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292865.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R292865
