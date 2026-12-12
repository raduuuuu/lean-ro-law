import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 41 din 29 mai 2003 -/

namespace RoLaw.Acts.A44228

def a_unic : Art :=
  { id := "44228 art. unic", act := "44228", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "44228", articles := ["unic"] }

end RoLaw.Acts.A44228
