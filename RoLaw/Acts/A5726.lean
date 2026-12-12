import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 9 din 27 ianuarie 1995 -/

namespace RoLaw.Acts.A5726

def a_unic : Art :=
  { id := "5726 art. unic", act := "5726", num := "unic", status := .inForce, parsedSubs := true, subs := [("k)", .inForce), ("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def idx : ActIndex := { act := "5726", articles := ["unic"] }

end RoLaw.Acts.A5726
