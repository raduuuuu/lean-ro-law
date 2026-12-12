import RoLaw.Kernel.Basic
import RoLaw.Acts.A170037
import RoLaw.Acts.A303827
import RoLaw.Acts.A70594

set_option maxRecDepth 8192

namespace RoLaw.Refs.R303827

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A303827.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A303827.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A303827.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A303827.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A303827.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A170037.a_110, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A303827.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A170037.a_120, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A303827.a_3, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A303827.a_3, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A303827.a_3, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A303827.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A303827.a_3, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A303827.a_3, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A303827.a_3, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A303827.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A303827.a_3, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A303827.a_3, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A303827.a_3, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A70594.a_13, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R303827
