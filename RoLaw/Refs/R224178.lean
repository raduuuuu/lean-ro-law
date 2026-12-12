import RoLaw.Kernel.Basic
import RoLaw.Acts.A224178

set_option maxRecDepth 8192

namespace RoLaw.Refs.R224178

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A224178.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A224178.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224178.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224178.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224178.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A224178.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224178.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224178.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224178.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A224178.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224178.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A224178.a_19, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224178.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224178.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A224178.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224178.a_21, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224178.a_24, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A224178.a_24, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224178.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A224178.a_29, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224178.a_31, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A224178.a_31, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A224178.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A224178.a_33, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A224178.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224178.a_33, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224178.a_5, path := "(2)", idx := some 19 }, dst := { art := RoLaw.Acts.A224178.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A224178.a_5, path := "(2)", idx := some 19 }, dst := { art := RoLaw.Acts.A224178.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A224178.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224178.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224178.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224178.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R224178
