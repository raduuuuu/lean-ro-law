import RoLaw.Kernel.Basic
import RoLaw.Acts.A81172

set_option maxRecDepth 8192

namespace RoLaw.Refs.R81172

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A81172.a_14_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A81172.a_14_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A81172.a_14_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i3, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A81172.a_14_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A81172.a_14_i2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A81172.a_14_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A81172.a_14_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A81172.a_14_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81172.a_14_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A81172.a_14_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81172.a_14_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A81172.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81172.a_14_i8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A81172.a_14_i6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81172.a_14_i8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A81172.a_14_i8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A81172.a_14_i8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81172.a_14_i9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81172.a_14_i9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81172.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A81172.a_3, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R81172
