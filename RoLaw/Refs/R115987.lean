import RoLaw.Kernel.Basic
import RoLaw.Acts.A115987

set_option maxRecDepth 8192

namespace RoLaw.Refs.R115987

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A115987.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A115987.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A115987.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A115987.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A115987.a_7_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A115987.a_7_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A115987.a_7_i2, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A115987.a_7_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A115987.a_7_i2, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A115987.a_7_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A115987.a_7_i3, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A115987.a_7_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A115987.a_7_i3, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A115987.a_7_i3, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A115987.a_7_i3, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A115987.a_7_i3, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A115987.a_7_i3, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A115987.a_7_i3, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A115987.a_9, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A115987.a_9, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R115987
