import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 142 din 29 septembrie 1999 -/

namespace RoLaw.Acts.A19425

def a_1 : Art :=
  { id := "19425 art. 1", act := "19425", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "19425 art. 2", act := "19425", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "19425 art. 3", act := "19425", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "19425 art. 4", act := "19425", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "19425 art. 5", act := "19425", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "19425 art. 6", act := "19425", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "19425 art. 7", act := "19425", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "19425 art. 8", act := "19425", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19425", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A19425
