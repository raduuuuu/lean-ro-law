import RoLaw.Kernel.Basic
import RoLaw.Acts.A256883

set_option maxRecDepth 8192

namespace RoLaw.Refs.R256883

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A256883.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256883.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256883.a_2, path := "(8)", idx := some 21 }, dst := { art := RoLaw.Acts.A256883.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A256883.a_2, path := "(8)", idx := some 21 }, dst := { art := RoLaw.Acts.A256883.a_2, path := "(7)/i)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A256883.a_4, path := "(7)", idx := some 20 }, dst := { art := RoLaw.Acts.A256883.a_4, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A256883.a_4, path := "(7)", idx := some 20 }, dst := { art := RoLaw.Acts.A256883.a_4, path := "(6)/l)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A256883.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A256883.a_7, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R256883
