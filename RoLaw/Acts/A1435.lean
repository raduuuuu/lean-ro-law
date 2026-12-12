import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 9 din 29 ianuarie 1991 -/

namespace RoLaw.Acts.A1435

def a_1 : Art :=
  { id := "1435 art. 1", act := "1435", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "1435 art. 2", act := "1435", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "1435 art. 3", act := "1435", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_4 : Art :=
  { id := "1435 art. 4", act := "1435", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "1435 art. 5", act := "1435", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "1435 art. 6", act := "1435", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "1435 art. 7", act := "1435", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "1435 art. 8", act := "1435", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "1435 art. 9", act := "1435", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "1435 art. 10", act := "1435", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1435", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A1435
