import RoLaw.Kernel.Basic
import RoLaw.Acts.A70015
import RoLaw.Acts.A73837

set_option maxRecDepth 8192

namespace RoLaw.Refs.R73837

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A73837.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A73837.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A73837.a_16, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A73837.a_16, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A73837.a_21, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A73837.a_21, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A73837.a_21, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A73837.a_21, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A73837.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70015.a_29, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A73837.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70015.a_29, path := "(11)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A73837.a_33, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A73837.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A73837.a_33, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A73837.a_33, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A73837.a_33, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A73837.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A73837.a_33, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A73837.a_33, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A73837.a_35, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A70015.a_37, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A73837.a_35, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A70015.a_37, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A73837.a_38, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A73837.a_38, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A73837.a_41, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A70015.a_42, path := "(10)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A73837.a_44, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A73837.a_38, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A73837.a_48, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73837.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A73837.a_48, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A73837.a_47, path := "(7)/a)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A73837.a_48, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A73837.a_47, path := "(7)/c)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A73837.a_48, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A73837.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A73837.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A73837.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A73837.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A73837.a_8, path := "(2)/c)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R73837
