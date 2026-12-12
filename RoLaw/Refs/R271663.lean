import RoLaw.Kernel.Basic
import RoLaw.Acts.A271663

set_option maxRecDepth 8192

namespace RoLaw.Refs.R271663

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A271663.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271663.a_9, path := "(3)", idx := some 20 }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271663.a_9, path := "(6)", idx := some 25 }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271663.a_9, path := "(8)", idx := some 31 }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(3)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A271663.a_9, path := "(8)", idx := some 31 }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(6)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A271663.a_9, path := "(9)", idx := some 32 }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(3)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A271663.a_9, path := "(9)", idx := some 32 }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(6)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A271663.a_9, path := "(9)", idx := some 32 }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(7)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A271663.a_9, path := "(9)", idx := some 32 }, dst := { art := RoLaw.Acts.A271663.a_9, path := "(7)/a)", idx := some 29 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R271663
