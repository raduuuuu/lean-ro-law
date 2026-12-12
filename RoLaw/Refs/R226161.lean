import RoLaw.Kernel.Basic
import RoLaw.Acts.A226161

set_option maxRecDepth 8192

namespace RoLaw.Refs.R226161

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A226161.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A226161.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A226161.a_2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A226161.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226161.a_2, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A226161.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226161.a_2, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A226161.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226161.a_2, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A226161.a_1, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A226161.a_3, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A226161.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A226161.a_3, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A226161.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A226161.a_3, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A226161.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226161.a_3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A226161.a_4, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A226161.a_3, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A226161.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226161.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A226161.a_4, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R226161
