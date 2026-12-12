import RoLaw.Kernel.Basic
import RoLaw.Acts.A170007
import RoLaw.Acts.A174058
import RoLaw.Acts.A176893
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R176893

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A174058.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "(3)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "(3)/d)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A176893.a_1, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A176893.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A176893.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A176893.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170007.a_174, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A176893.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A176893.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A176893.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A176893.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A176893.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A176893.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A176893.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A176893.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A176893.a_7_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "(6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A176893.a_7_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A176893.a_1, path := "(6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A176893.a_7_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A176893.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A176893.a_7_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A176893.a_7_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A176893.a_7_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A176893.a_7_i2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R176893
