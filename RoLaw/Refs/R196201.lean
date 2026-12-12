import RoLaw.Kernel.Basic
import RoLaw.Acts.A196201

set_option maxRecDepth 8192

namespace RoLaw.Refs.R196201

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A196201.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A196201.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A196201.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A196201.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A196201.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A196201.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A196201.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A196201.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A196201.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A196201.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A196201.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A196201.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A196201.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A196201.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A196201.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A196201.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A196201.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A196201.a_5, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A196201.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A196201.a_5, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A196201.a_5, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A196201.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A196201.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A196201.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A196201.a_7, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/k)", idx := some 11 }, dst := { art := RoLaw.Acts.A196201.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A196201.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A196201.a_9, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/m)", idx := some 13 }, dst := { art := RoLaw.Acts.A196201.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/n)", idx := some 14 }, dst := { art := RoLaw.Acts.A196201.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(1)/o)", idx := some 15 }, dst := { art := RoLaw.Acts.A196201.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A196201.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(3)", idx := some 17 }, dst := { art := RoLaw.Acts.A196201.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(4)", idx := some 18 }, dst := { art := RoLaw.Acts.A196201.a_18, path := "(2)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A196201.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(6)", idx := some 20 }, dst := { art := RoLaw.Acts.A196201.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_18, path := "(7)", idx := some 21 }, dst := { art := RoLaw.Acts.A196201.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A196201.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A196201.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A196201.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A196201.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A196201.a_5, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A196201.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A196201.a_5, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A196201.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_5, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A196201.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A196201.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A196201.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A196201.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A196201.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A196201.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_7, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A196201.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A196201.a_7, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A196201.a_7, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A196201.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A196201.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A196201.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A196201.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A196201.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A196201.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R196201
