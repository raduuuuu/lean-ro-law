import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 85 din 22 iunie 2000 -/

namespace RoLaw.Acts.A22976

def a_1 : Art :=
  { id := "22976 art. 1", act := "22976", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "22976 art. 2", act := "22976", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "22976 art. 3", act := "22976", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "22976", articles := ["1", "2", "3"] }

end RoLaw.Acts.A22976
