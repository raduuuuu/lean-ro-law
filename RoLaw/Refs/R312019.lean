import RoLaw.Kernel.Basic
import RoLaw.Acts.A257856
import RoLaw.Acts.A293121
import RoLaw.Acts.A312019

set_option maxRecDepth 8192

namespace RoLaw.Refs.R312019

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A312019.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A312019.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312019.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A312019.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312019.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312019.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312019.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A293121.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312019.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312019.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312019.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A312019.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312019.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312019.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312019.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A312019.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312019.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A312019.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A312019.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A312019.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312019.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A312019.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312019.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A312019.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312019.a_8, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A257856.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R312019
