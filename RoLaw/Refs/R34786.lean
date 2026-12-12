import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A304533
import RoLaw.Acts.A34786

set_option maxRecDepth 8192

namespace RoLaw.Refs.R34786

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A34786.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11550.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A34786.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A34786.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A34786.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A34786.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A34786.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A34786.a_15_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A34786.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304533.a_232, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A34786.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A34786.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A34786.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304533.a_117, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_32, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A34786.a_32, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A34786.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A34786.a_34, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A34786.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_38, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A34786.a_36, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A34786.a_4, path := "d)", idx := some 4 }, dst := { art := RoLaw.Acts.A34786.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A34786.a_4, path := "d)", idx := some 4 }, dst := { art := RoLaw.Acts.A34786.a_4, path := "c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A34786.a_42, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A34786.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34786.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_14, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R34786
