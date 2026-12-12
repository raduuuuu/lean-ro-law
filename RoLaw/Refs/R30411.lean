import RoLaw.Kernel.Basic
import RoLaw.Acts.A30411

set_option maxRecDepth 8192

namespace RoLaw.Refs.R30411

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A30411.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A30411.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30411.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30411.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A30411.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A30411.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A30411.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30411.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A30411.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(8^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(9)", idx := some 12 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(9^1)", idx := some 13 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(9^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(9^3)", idx := some 15 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(9^4)", idx := some 16 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(9^5)", idx := some 17 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(9)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(9^6)", idx := some 18 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30411.a_5, path := "(9^7)", idx := some 19 }, dst := { art := RoLaw.Acts.A30411.a_5, path := "(8)", idx := some 10 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R30411
