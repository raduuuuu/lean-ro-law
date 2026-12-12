import RoLaw.Kernel.Basic
import RoLaw.Acts.A278308

set_option maxRecDepth 8192

namespace RoLaw.Refs.R278308

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A278308.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278308.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A278308.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A278308.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278308.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278308.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A278308.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278308.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A278308.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A278308.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A278308.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A278308.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278308.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A278308.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278308.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278308.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A278308.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A278308.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R278308
