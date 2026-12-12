import RoLaw.Kernel.Basic
import RoLaw.Acts.A48194
import RoLaw.Acts.A82317

set_option maxRecDepth 8192

namespace RoLaw.Refs.R82317

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A82317.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A82317.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A82317.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A82317.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A82317.a_18, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A48194.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A82317.a_19, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A82317.a_19, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A82317.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A82317.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A82317.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A82317.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A82317.a_22, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A82317.a_22, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A82317.a_25, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A82317.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A82317.a_25, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A82317.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A82317.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A82317.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A82317.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A82317.a_25, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A82317.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A82317.a_25, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A82317.a_28, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A82317.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A82317.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A82317.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A82317.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A82317.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A82317.a_35, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A82317.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A82317.a_35, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A82317.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A82317.a_35_i1, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A82317.a_35_i1, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A82317.a_37, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A82317.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A82317.a_37, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A82317.a_37, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A82317.a_38, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A82317.a_33, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R82317
