import RoLaw.Kernel.Basic
import RoLaw.Acts.A29296

set_option maxRecDepth 8192

namespace RoLaw.Refs.R29296

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A29296.a_10, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A29296.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29296.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29296.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29296.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29296.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29296.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A29296.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29296.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29296.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29296.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A29296.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29296.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29296.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A29296.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A29296.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29296.a_44, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29296.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_44, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29296.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_44, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29296.a_44, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29296.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29296.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_46, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A29296.a_46, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29296.a_69, path := "", idx := none }, dst := { art := RoLaw.Acts.A29296.a_46, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A29296.a_75, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A29296.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_75, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A29296.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29296.a_75, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A29296.a_44, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29296.a_77, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29296.a_75, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29296.a_77, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29296.a_75, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_78, path := "", idx := none }, dst := { art := RoLaw.Acts.A29296.a_76, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29296.a_8, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A29296.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29296.a_9_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29296.a_9_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R29296
