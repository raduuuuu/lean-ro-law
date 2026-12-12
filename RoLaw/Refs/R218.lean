import RoLaw.Kernel.Basic
import RoLaw.Acts.A218

set_option maxRecDepth 8192

namespace RoLaw.Refs.R218

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A218.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_30, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A218.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A218.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A218.a_10, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R218
