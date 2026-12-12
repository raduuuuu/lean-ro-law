import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 1 din 8 ianuarie 2004 -/

namespace RoLaw.Acts.A49001

def a_unic : Art :=
  { id := "49001 art. unic", act := "49001", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "49001", articles := ["unic"] }

end RoLaw.Acts.A49001
