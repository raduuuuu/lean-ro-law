import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 71 din 16 iulie 1994 -/

namespace RoLaw.Acts.A4285

def a_1 : Art :=
  { id := "4285 art. 1", act := "4285", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "4285 art. 2", act := "4285", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4285", articles := ["1", "2"] }

end RoLaw.Acts.A4285
