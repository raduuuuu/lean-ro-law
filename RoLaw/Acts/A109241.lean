import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 252 din 30 iunie 2009 -/

namespace RoLaw.Acts.A109241

def a_1 : Art :=
  { id := "109241 art. 1", act := "109241", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "109241 art. 2", act := "109241", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "109241 art. 3", act := "109241", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "109241 art. 4", act := "109241", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "109241 art. 5", act := "109241", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "109241 art. 6", act := "109241", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "109241 art. 7", act := "109241", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "109241", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A109241
