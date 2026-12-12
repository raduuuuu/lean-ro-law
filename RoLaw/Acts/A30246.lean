import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 33 din 16 august 2001 privind acordarea de rechizite școlare -/

namespace RoLaw.Acts.A30246

def a_1 : Art :=
  { id := "30246 art. 1", act := "30246", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30246 art. 2", act := "30246", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "30246 art. 3", act := "30246", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "30246 art. 4", act := "30246", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "30246 art. 5", act := "30246", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "30246 art. 6", act := "30246", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "30246 art. 7", act := "30246", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "30246 art. 8", act := "30246", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "30246 art. 9", act := "30246", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "30246 art. 10", act := "30246", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "30246 art. 11", act := "30246", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "30246 art. 12", act := "30246", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30246", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A30246
