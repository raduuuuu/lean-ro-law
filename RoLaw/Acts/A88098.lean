import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 149 din 19 decembrie 2007 (*actualizată*) -/

namespace RoLaw.Acts.A88098

def a_1 : Art :=
  { id := "88098 art. 1", act := "88098", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "88098 art. 2", act := "88098", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "88098 art. 3", act := "88098", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "88098 art. 4", act := "88098", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "88098 art. 5", act := "88098", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "88098 art. 7", act := "88098", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "88098 art. 9", act := "88098", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "88098", articles := ["1", "2", "3", "4", "5", "7", "9"] }

end RoLaw.Acts.A88098
