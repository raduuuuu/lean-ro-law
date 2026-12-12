import RoLaw.Kernel.Basic
import RoLaw.Acts.A131186
import RoLaw.Acts.A84525

set_option maxRecDepth 8192

namespace RoLaw.Refs.R84525

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A84525.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A84525.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A84525.a_5, path := "(10)", idx := some 17 }, dst := { art := RoLaw.Acts.A84525.a_5, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A84525.a_5, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A84525.a_5, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A84525.a_5, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A84525.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A84525.a_5_i1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A84525.a_5_i1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A84525.a_5_i1, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A84525.a_5_i1, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A84525.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A84525.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A84525.a_7_i1, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A84525.a_7_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A84525.a_8, path := "(2)/ff)", idx := some 46 }, dst := { art := RoLaw.Acts.A84525.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(2)/r)", idx := some 32 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(2)/u)", idx := some 35 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(2)/a)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(2)/l)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(2)/m)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(2)/w)", idx := some 37 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(3)/a)", idx := some 56 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(3)/l)", idx := some 67 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(3)/m)", idx := some 68 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/k)", idx := some 11 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(3)/q)", idx := some 72 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/k)", idx := some 11 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(3)/s)", idx := some 74 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(4)/l)", idx := some 91 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/m)", idx := some 13 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(4)/a)", idx := some 80 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(1)/m)", idx := some 13 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(4)/k)", idx := some 90 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A84525.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(2^1)", idx := some 15 }, dst := { art := RoLaw.Acts.A84525.a_8, path := "(1)/j)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(2^2)", idx := some 16 }, dst := { art := RoLaw.Acts.A131186.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A84525.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A84525.a_9, path := "(6)", idx := some 26 }, dst := { art := RoLaw.Acts.A84525.a_9, path := "(5)", idx := some 25 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R84525
