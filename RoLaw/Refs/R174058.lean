import RoLaw.Kernel.Basic
import RoLaw.Acts.A118059
import RoLaw.Acts.A174058

set_option maxRecDepth 8192

namespace RoLaw.Refs.R174058

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A174058.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A118059.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A174058.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A118059.a_29, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A174058.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A118059.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A174058.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A118059.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A174058.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A118059.a_26, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A174058.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A118059.a_14, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R174058
