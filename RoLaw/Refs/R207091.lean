import RoLaw.Kernel.Basic
import RoLaw.Acts.A187788
import RoLaw.Acts.A207091

set_option maxRecDepth 8192

namespace RoLaw.Refs.R207091

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A207091.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A207091.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A207091.a_4, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A207091.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A207091.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A207091.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A207091.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A207091.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A207091.a_5, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A187788.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A207091.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A207091.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A207091.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A207091.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A207091.a_6, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A187788.a_63, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A207091.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A207091.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A207091.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A207091.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R207091
