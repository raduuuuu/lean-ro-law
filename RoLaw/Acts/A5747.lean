import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 11 din 27 ianuarie 1995 -/

namespace RoLaw.Acts.A5747

def a_1 : Art :=
  { id := "5747 art. 1", act := "5747", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce)] }

def a_2 : Art :=
  { id := "5747 art. 2", act := "5747", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "5747 art. 3", act := "5747", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "5747 art. 4", act := "5747", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "5747 art. 5", act := "5747", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "5747 art. 6", act := "5747", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "5747 art. 7", act := "5747", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "5747 art. 8", act := "5747", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5747", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A5747
