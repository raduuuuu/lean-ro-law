import RoLaw.Kernel.Basic
import RoLaw.Acts.A48017

set_option maxRecDepth 8192

namespace RoLaw.Refs.R48017

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A48017.a_5, path := "(4)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A48017.a_3, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A48017.a_5, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A48017.a_3, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A48017.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A48017.a_3, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A48017.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A48017.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R48017
