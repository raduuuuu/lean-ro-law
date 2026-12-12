import RoLaw.Kernel.Basic
import RoLaw.Acts.A264722

set_option maxRecDepth 8192

namespace RoLaw.Refs.R264722

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A264722.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A264722.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A264722.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A264722.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A264722.a_12, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A264722.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A264722.a_12, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A264722.a_12, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A264722.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A264722.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A264722.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A264722.a_2, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A264722.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A264722.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A264722.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A264722.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A264722.a_5, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A264722.a_4, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A264722.a_5, path := "(1^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A264722.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A264722.a_5, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A264722.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A264722.a_5, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A264722.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A264722.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A264722.a_5, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A264722.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A264722.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R264722
