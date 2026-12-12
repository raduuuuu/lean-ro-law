import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 10 din 27 ianuarie 1995 -/

namespace RoLaw.Acts.A5736

def a_unic : Art :=
  { id := "5736 art. unic", act := "5736", num := "unic", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def idx : ActIndex := { act := "5736", articles := ["unic"] }

end RoLaw.Acts.A5736
