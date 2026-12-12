import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 144 din 21 septembrie 2000 -/

namespace RoLaw.Acts.A24382

def a_1 : Art :=
  { id := "24382 art. 1", act := "24382", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "24382 art. 2", act := "24382", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "24382 art. 3", act := "24382", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "24382", articles := ["1", "2", "3"] }

end RoLaw.Acts.A24382
