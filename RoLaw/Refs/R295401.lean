import RoLaw.Kernel.Basic
import RoLaw.Acts.A170060
import RoLaw.Acts.A295401

set_option maxRecDepth 8192

namespace RoLaw.Refs.R295401

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A295401.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A295401.a_I, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A295401.a_I, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A295401.a_I, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A295401.a_I, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A295401.a_I, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A295401.a_II, path := "", idx := none }, dst := { art := RoLaw.Acts.A295401.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A295401.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A295401.a_III, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A295401.a_IV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A295401.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A295401.a_IV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A295401.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A295401.a_V, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170060.a_114, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R295401
