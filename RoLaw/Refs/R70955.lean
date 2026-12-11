import RoLaw.Kernel.Basic
import RoLaw.Acts.A70955

set_option maxRecDepth 8192

namespace RoLaw.Refs.R70955

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A70955.a_100, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_100, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_100, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A70955.a_100, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A70955.a_100, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A70955.a_100, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A70955.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70955.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_14, path := "(2)/f)", idx := some 7 }, dst := { art := RoLaw.Acts.A70955.a_14, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A70955.a_20_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70955.a_20_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_20_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A70955.a_20_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_270, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_270, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_270, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A70955.a_270, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A70955.a_270, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A70955.a_270, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_270, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A70955.a_270, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A70955.a_271, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_271, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_274, path := "", idx := none }, dst := { art := RoLaw.Acts.A70955.a_270, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70955.a_274, path := "", idx := none }, dst := { art := RoLaw.Acts.A70955.a_273, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70955.a_275, path := "", idx := none }, dst := { art := RoLaw.Acts.A70955.a_270, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70955.a_275, path := "", idx := none }, dst := { art := RoLaw.Acts.A70955.a_274, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70955.a_280, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_280, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_30_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70955.a_30_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A70955.a_30_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70955.a_30_i4, path := "(3)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_30_i4, path := "(3)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70955.a_30_i4, path := "(3)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i4, path := "(3)/e)", idx := some 18 }, dst := { art := RoLaw.Acts.A70955.a_30_i4, path := "(2)/e)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_30_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i6, path := "", idx := none }, dst := { art := RoLaw.Acts.A70955.a_30_i4, path := "(2)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70955.a_30_i6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70955.a_30_i8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70955.a_30_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70955.a_30_i10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_30_i7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70955.a_30_i8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70955.a_30_i5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70955.a_30_i9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70955.a_30_i4, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_30_i4, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A70955.a_30_i9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_30_i9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70955.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70955.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A70955.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R70955
