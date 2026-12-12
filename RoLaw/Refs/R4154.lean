import RoLaw.Kernel.Basic
import RoLaw.Acts.A4154

set_option maxRecDepth 8192

namespace RoLaw.Refs.R4154

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A4154.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4154.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4154.a_4_i1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A4154.a_4_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A4154.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4154.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4154.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4154.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A4154.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A4154.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A4154.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A4154.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A4154.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A4154.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R4154
