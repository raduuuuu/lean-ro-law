import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 83 din 7 iunie 2001 -/

namespace RoLaw.Acts.A29008

def a_1 : Art :=
  { id := "29008 art. 1", act := "29008", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "29008 art. 2", act := "29008", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "29008 art. 3", act := "29008", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "29008", articles := ["1", "2", "3"] }

end RoLaw.Acts.A29008
