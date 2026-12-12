import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 51 din 12 august 1994 privind drepturile de echipament și materiale de resortul echipamentului, în timp de pace, ale personalului din sectorul de apărare naționala, ordine publică și siguranța naționala -/

namespace RoLaw.Acts.A4179

def a_1 : Art :=
  { id := "4179 art. 1", act := "4179", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "4179 art. 2", act := "4179", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "4179 art. 3", act := "4179", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "4179 art. 4", act := "4179", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "4179 art. 5", act := "4179", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "4179 art. 6", act := "4179", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "4179 art. 7", act := "4179", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "4179 art. 8", act := "4179", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "4179 art. 9", act := "4179", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "4179 art. 10", act := "4179", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4179", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A4179
