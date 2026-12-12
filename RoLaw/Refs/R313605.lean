import RoLaw.Kernel.Basic
import RoLaw.Acts.A170007
import RoLaw.Acts.A313605

set_option maxRecDepth 8192

namespace RoLaw.Refs.R313605

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A313605.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A313605.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A313605.a_14, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A170007.a_257, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A313605.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A313605.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313605.a_14, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A313605.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A313605.a_14, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A313605.a_14, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A313605.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A313605.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313605.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A313605.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313605.a_4, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A313605.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313605.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A313605.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313605.a_6, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A313605.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313605.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A313605.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A313605.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A313605.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A313605.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A313605.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A313605.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A313605.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313605.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A313605.a_5, path := "(3)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R313605
