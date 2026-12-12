import RoLaw.Kernel.Basic
import RoLaw.Acts.A124424

set_option maxRecDepth 8192

namespace RoLaw.Refs.R124424

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A124424.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124424.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124424.a_14, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A124424.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124424.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124424.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124424.a_19, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A124424.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124424.a_19, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A124424.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124424.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124424.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124424.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124424.a_19, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124424.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124424.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124424.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A124424.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124424.a_3, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A124424.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124424.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A124424.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124424.a_6, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A124424.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124424.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124424.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R124424
