import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 30 din 19 martie 2008 -/

namespace RoLaw.Acts.A90522

def a_unic : Art :=
  { id := "90522 art. unic", act := "90522", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "90522", articles := ["unic"] }

end RoLaw.Acts.A90522
