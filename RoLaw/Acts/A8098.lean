import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 29 din 6 august 1996 -/

namespace RoLaw.Acts.A8098

def a_unic : Art :=
  { id := "8098 art. unic", act := "8098", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "8098", articles := ["unic"] }

end RoLaw.Acts.A8098
