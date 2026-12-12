import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 314 din 18 iunie 2001 pentru reglementarea situației unor societăți comerciale -/

namespace RoLaw.Acts.A29176

def a_1 : Art :=
  { id := "29176 art. 1", act := "29176", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "29176 art. 2", act := "29176", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "29176 art. 3", act := "29176", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_4 : Art :=
  { id := "29176 art. 4", act := "29176", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "29176 art. 5", act := "29176", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "29176 art. 6", act := "29176", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "29176 art. 7", act := "29176", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "29176 art. 8", act := "29176", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "29176 art. 9", act := "29176", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "29176 art. 10", act := "29176", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "29176 art. 11", act := "29176", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29176", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A29176
