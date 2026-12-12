import RoLaw.Kernel.Basic
import RoLaw.Acts.A48001

set_option maxRecDepth 8192

namespace RoLaw.Refs.R48001

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A48001.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A48001.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A48001.a_3, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A48001.a_3, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A48001.a_3, path := "(1^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A48001.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A48001.a_3, path := "(1^2)", idx := some 12 }, dst := { art := RoLaw.Acts.A48001.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48001.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A48001.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A48001.a_33, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A48001.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A48001.a_33, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A48001.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A48001.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A48001.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48001.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A48001.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48001.a_36, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A48001.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A48001.a_36, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A48001.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A48001.a_39, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A48001.a_39, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A48001.a_39, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A48001.a_39, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A48001.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A48001.a_39, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A48001.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A48001.a_39, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A48001.a_42, path := "", idx := none }, dst := { art := RoLaw.Acts.A48001.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48001.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A48001.a_3, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R48001
