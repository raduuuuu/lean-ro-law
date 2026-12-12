import RoLaw.Kernel.Basic
import RoLaw.Acts.A277340

set_option maxRecDepth 8192

namespace RoLaw.Refs.R277340

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A277340.a_11, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A277340.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277340.a_12, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A277340.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277340.a_12, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A277340.a_12, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A277340.a_12, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A277340.a_12, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A277340.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A277340.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277340.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A277340.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277340.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A277340.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277340.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A277340.a_12, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A277340.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A277340.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277340.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A277340.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R277340
