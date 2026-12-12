import RoLaw.Kernel.Basic
import RoLaw.Acts.A178689
import RoLaw.Acts.A182044

set_option maxRecDepth 8192

namespace RoLaw.Refs.R182044

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A182044.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A182044.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182044.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A182044.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A182044.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A182044.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_32, path := "2.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A182044.a_38, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A182044.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A182044.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_38, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A182044.a_32, path := "3.", idx := some 2 } },
  { src := { art := RoLaw.Acts.A182044.a_39, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_38, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A182044.a_40, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_38, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A182044.a_42, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_42, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A182044.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182044.a_45, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A182044.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182044.a_45, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A182044.a_45, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A182044.a_45, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A182044.a_45, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A182044.a_46, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182044.a_64, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_83_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_65, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_83_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_66, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_64, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_67, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_64, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_70, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A182044.a_67, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_79, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A182044.a_79, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182044.a_79, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A182044.a_79, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A182044.a_8, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A182044.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182044.a_8, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A178689.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182044.a_82, path := "", idx := none }, dst := { art := RoLaw.Acts.A182044.a_77, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R182044
