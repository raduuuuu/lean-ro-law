import RoLaw.Kernel.Basic
import RoLaw.Acts.A127186
import RoLaw.Acts.A29779

set_option maxRecDepth 8192

namespace RoLaw.Refs.R127186

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(1^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(1^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(1^2)/a)", idx := some 9 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2)/b)", idx := some 14 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2)/c)", idx := some 15 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1^2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2)/c)", idx := some 15 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1^2)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2)/d)", idx := some 16 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1^2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2)/d)", idx := some 16 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1^2)/b)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2^1)", idx := some 17 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(2)/a)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2^1)", idx := some 17 }, dst := { art := RoLaw.Acts.A29779.a_8, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2^2)", idx := some 18 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(2)/c)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2^3)", idx := some 19 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(2)/d)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(2^4)", idx := some 20 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(2)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(3)", idx := some 21 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(2)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(5)", idx := some 23 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(6^1)", idx := some 25 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127186.a_1, path := "(7)", idx := some 26 }, dst := { art := RoLaw.Acts.A127186.a_1, path := "(2)", idx := some 12 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R127186
