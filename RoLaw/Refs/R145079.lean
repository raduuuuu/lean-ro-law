import RoLaw.Kernel.Basic
import RoLaw.Acts.A145079
import RoLaw.Acts.A71139
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R145079

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A145079.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_49, path := "(13^2)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A145079.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_49, path := "(13^8)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A145079.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A73527.a_49, path := "(13^10)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A145079.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A73527.a_49, path := "(13^2)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A145079.a_1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A73527.a_49, path := "(13^2)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A145079.a_1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A73527.a_49, path := "(13^8)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A145079.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A145079.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_39, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A145079.a_6, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A145079.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71139.a_48, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R145079
