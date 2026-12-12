import RoLaw.Kernel.Basic
import RoLaw.Acts.A131191

set_option maxRecDepth 8192

namespace RoLaw.Refs.R131191

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A131191.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131191.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131191.a_15, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A131191.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131191.a_15, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A131191.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131191.a_15, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A131191.a_15, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131191.a_20, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A131191.a_20, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131191.a_20, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A131191.a_20, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A131191.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131191.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131191.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131191.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131191.a_28, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A131191.a_28, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A131191.a_28, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A131191.a_28, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A131191.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131191.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131191.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131191.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131191.a_8, path := "(8)/o)", idx := some 28 }, dst := { art := RoLaw.Acts.A131191.a_15, path := "(6)", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R131191
