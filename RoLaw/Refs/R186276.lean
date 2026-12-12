import RoLaw.Kernel.Basic
import RoLaw.Acts.A185512
import RoLaw.Acts.A186276

set_option maxRecDepth 8192

namespace RoLaw.Refs.R186276

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A186276.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A186276.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A186276.a_1, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A186276.a_1, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A186276.a_1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A186276.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A186276.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A186276.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A186276.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A185512.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A186276.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A185512.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A186276.a_2_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A186276.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A186276.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A186276.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A186276.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A186276.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A186276.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A186276.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A186276.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A186276.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R186276
