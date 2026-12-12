import RoLaw.Kernel.Basic
import RoLaw.Acts.A53946
import RoLaw.Acts.A63117

set_option maxRecDepth 8192

namespace RoLaw.Refs.R63117

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A63117.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63117.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63117.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A63117.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63117.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63117.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63117.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63117.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63117.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A63117.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63117.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A63117.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63117.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63117.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63117.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A63117.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63117.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A63117.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A63117.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A63117.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63117.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A63117.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63117.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63117.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63117.a_5, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A63117.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A63117.a_5, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A63117.a_5, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A63117.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A63117.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63117.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A53946.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63117.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A63117.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63117.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A63117.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R63117
