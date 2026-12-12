import RoLaw.Kernel.Basic
import RoLaw.Acts.A304533
import RoLaw.Acts.A41627
import RoLaw.Acts.A51219

set_option maxRecDepth 8192

namespace RoLaw.Refs.R51219

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A51219.a_3, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A41627.a_280, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51219.a_4, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51219.a_5, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51219.a_6, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51219.a_7, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51219.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R51219
