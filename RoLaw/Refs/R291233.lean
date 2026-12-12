import RoLaw.Kernel.Basic
import RoLaw.Acts.A291233

set_option maxRecDepth 8192

namespace RoLaw.Refs.R291233

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A291233.a_13, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A291233.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A291233.a_13, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A291233.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A291233.a_15, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A291233.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A291233.a_15, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A291233.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A291233.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A291233.a_5, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A291233.a_5, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A291233.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A291233.a_5, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A291233.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A291233.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A291233.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A291233.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A291233.a_8, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R291233
