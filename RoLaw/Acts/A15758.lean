import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 23 din 29 septembrie 1998 -/

namespace RoLaw.Acts.A15758

def a_1 : Art :=
  { id := "15758 art. 1", act := "15758", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "15758 art. 2", act := "15758", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "15758", articles := ["1", "2"] }

end RoLaw.Acts.A15758
