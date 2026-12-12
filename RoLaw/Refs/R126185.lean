import RoLaw.Kernel.Basic
import RoLaw.Acts.A126185

set_option maxRecDepth 8192

namespace RoLaw.Refs.R126185

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A126185.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A126185.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A126185.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A126185.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A126185.a_VIII, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A126185.a_VIII, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A126185.a_VIII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A126185.a_VIII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A126185.a_XI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A126185.a_X, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A126185.a_XI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A126185.a_XI, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R126185
