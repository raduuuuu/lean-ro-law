import RoLaw.Kernel.Basic
import RoLaw.Acts.A30390
import RoLaw.Acts.A304533

set_option maxRecDepth 8192

namespace RoLaw.Refs.R30390

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(1)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(1)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(1^2)", idx := some 10 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(1^2)", idx := some 10 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(1^2)", idx := some 10 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^2)", idx := some 13 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^3)", idx := some 14 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^3)", idx := some 14 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^4)", idx := some 15 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^4)", idx := some 15 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^3)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^5)", idx := some 16 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^5)", idx := some 16 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^3)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^6)", idx := some 17 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1^2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(2^6)", idx := some 17 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A304533.a_67, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(4)", idx := some 20 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(3)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(4^1)", idx := some 21 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(3)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(4^2)", idx := some 22 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(4^1)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(4^4)", idx := some 24 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(3)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(4^5)", idx := some 25 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30390.a_1, path := "(7)", idx := some 28 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A30390.a_3, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^5)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A30390.a_3_i1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^1)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A30390.a_3_i1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^3)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A30390.a_3_i1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^4)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A30390.a_3_i1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(2^5)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A30390.a_3_i1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A30390.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30390.a_3_i1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A30390.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30390.a_3_i1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A30390.a_3_i1, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A30390.a_3_i1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A30390.a_3_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R30390
