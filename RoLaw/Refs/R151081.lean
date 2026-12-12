import RoLaw.Kernel.Basic
import RoLaw.Acts.A131084
import RoLaw.Acts.A137213
import RoLaw.Acts.A151081
import RoLaw.Acts.A83714
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R151081

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A151081.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A137213.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A151081.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A151081.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A151081.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A151081.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A151081.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A137213.a_3, path := "(5^2)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A151081.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A137213.a_3, path := "(5^5)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A151081.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A151081.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A151081.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A131084.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A151081.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A151081.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151081.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A91118.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151081.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A83714.a_4, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R151081
