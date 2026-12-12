import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 168 din 24 noiembrie 2005 -/

namespace RoLaw.Acts.A66650

def a_1 : Art :=
  { id := "66650 art. 1", act := "66650", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "66650 art. 2", act := "66650", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "66650", articles := ["1", "2"] }

end RoLaw.Acts.A66650
