import RoLaw.Kernel.Basic
import RoLaw.Acts.A159292

set_option maxRecDepth 8192

namespace RoLaw.Refs.R159292

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A159292.a_10, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A159292.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A159292.a_11, path := "(7)/d)", idx := some 16 }, dst := { art := RoLaw.Acts.A159292.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159292.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A159292.a_3, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A159292.a_23_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159292.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159292.a_23_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159292.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A159292.a_23_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A159292.a_23_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159292.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159292.a_4, path := "c)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R159292
