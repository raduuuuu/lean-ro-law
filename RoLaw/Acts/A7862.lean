import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 10 din 23 ianuarie 1996 (*actualizată*) -/

namespace RoLaw.Acts.A7862

def a_1 : Art :=
  { id := "7862 art. 1", act := "7862", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "7862 art. 2", act := "7862", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "7862 art. 5", act := "7862", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "7862 art. 6", act := "7862", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "7862 art. 7", act := "7862", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "7862 art. 8", act := "7862", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "7862", articles := ["1", "2", "5", "6", "7", "8"] }

end RoLaw.Acts.A7862
