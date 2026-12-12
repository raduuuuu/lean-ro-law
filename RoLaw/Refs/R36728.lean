import RoLaw.Kernel.Basic
import RoLaw.Acts.A126185
import RoLaw.Acts.A36728

set_option maxRecDepth 8192

namespace RoLaw.Refs.R36728

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A36728.a_60, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A36728.a_60, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36728.a_61, path := "", idx := none }, dst := { art := RoLaw.Acts.A126185.a_VII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36728.a_67, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A36728.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36728.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A36728.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A36728.a_8, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A36728.a_8, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R36728
