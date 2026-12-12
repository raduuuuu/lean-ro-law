import RoLaw.Kernel.Basic
import RoLaw.Acts.A4137

set_option maxRecDepth 8192

namespace RoLaw.Refs.R4137

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A4137.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4137.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_13, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A4137.a_13, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A4137.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4137.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_13, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A4137.a_14_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4137.a_16_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_16, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A4137.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_16, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A4137.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4137.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4137.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4137.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A4137.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A4137.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A4137.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A4137.a_7, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A4137.a_7, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A4137.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R4137
