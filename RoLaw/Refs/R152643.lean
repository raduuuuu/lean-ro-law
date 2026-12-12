import RoLaw.Kernel.Basic
import RoLaw.Acts.A118059
import RoLaw.Acts.A145507
import RoLaw.Acts.A147205
import RoLaw.Acts.A151081
import RoLaw.Acts.A15140
import RoLaw.Acts.A152643
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R152643

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A152643.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A152643.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A152643.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A152643.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A152643.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A118059.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A152643.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A118059.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A152643.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A145507.a_3, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A152643.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A37954.a_47, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A152643.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A152643.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A152643.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_21, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A152643.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_21, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A152643.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_21, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A152643.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A151081.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A152643.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15140.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A152643.a_23, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A152643.a_23, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A152643.a_23, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A152643.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A152643.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A152643.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_26, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A152643.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A152643.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A151081.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A152643.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147205.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A152643.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A152643.a_34, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R152643
