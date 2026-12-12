import RoLaw.Kernel.Basic
import RoLaw.Acts.A119785
import RoLaw.Acts.A38378

set_option maxRecDepth 8192

namespace RoLaw.Refs.R119785

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A119785.a_IV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A119785.a_I, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A119785.a_IV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A119785.a_I, path := "5.", idx := some 4 } },
  { src := { art := RoLaw.Acts.A119785.a_IV, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A119785.a_I, path := "13.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A119785.a_IV, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A119785.a_IV, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A119785.a_VIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A38378.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A119785.a_VIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A38378.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A119785.a_VIII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A38378.a_9_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A119785.a_VIII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A119785.a_VIII, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A119785.a_XII, path := "", idx := none }, dst := { art := RoLaw.Acts.A119785.a_XI, path := "7.", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R119785
