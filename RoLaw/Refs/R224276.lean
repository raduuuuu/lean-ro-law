import RoLaw.Kernel.Basic
import RoLaw.Acts.A224276

set_option maxRecDepth 8192

namespace RoLaw.Refs.R224276

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A224276.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224276.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224276.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A224276.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224276.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224276.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224276.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224276.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224276.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A224276.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A224276.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A224276.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R224276
