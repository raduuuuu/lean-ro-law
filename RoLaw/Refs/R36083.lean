import RoLaw.Kernel.Basic
import RoLaw.Acts.A253712
import RoLaw.Acts.A36083

set_option maxRecDepth 8192

namespace RoLaw.Refs.R36083

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A36083.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A36083.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36083.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A36083.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36083.a_31, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A253712.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A36083.a_31, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A36083.a_4, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A36083.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A36083.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36083.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A36083.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36083.a_4, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A36083.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36083.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36083.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36083.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36083.a_7, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R36083
