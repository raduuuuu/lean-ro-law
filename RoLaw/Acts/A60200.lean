import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 21 din 17 martie 2005 -/

namespace RoLaw.Acts.A60200

def a_unic : Art :=
  { id := "60200 art. unic", act := "60200", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "60200", articles := ["unic"] }

end RoLaw.Acts.A60200
