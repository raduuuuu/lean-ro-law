import RoLaw.Kernel.Basic
import RoLaw.Acts.A124540
import RoLaw.Acts.A151508
import RoLaw.Acts.A171816
import RoLaw.Acts.A176703
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R176703

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A176703.a_II, path := "", idx := none }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A176703.a_XII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171816.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A176703.a_XII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(8)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A176703.a_XII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(8)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A176703.a_XII, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A37954.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A176703.a_XII, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A37954.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A176703.a_XIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A151508.a_44, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A176703.a_XV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171816.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A176703.a_XV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171816.a_11, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R176703
