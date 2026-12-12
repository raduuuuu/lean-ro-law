import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 415 din 27 iunie 2002 (*actualizată*) -/

namespace RoLaw.Acts.A37198

def a_1 : Art :=
  { id := "37198 art. 1", act := "37198", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "37198 art. 2", act := "37198", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "37198 art. 3", act := "37198", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "37198 art. 4", act := "37198", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_5 : Art :=
  { id := "37198 art. 5", act := "37198", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "37198 art. 6", act := "37198", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "37198 art. 7", act := "37198", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "37198 art. 8", act := "37198", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "37198 art. 9", act := "37198", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "37198 art. 10", act := "37198", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "37198 art. 11", act := "37198", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "37198 art. 12", act := "37198", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_13 : Art :=
  { id := "37198 art. 13", act := "37198", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "37198 art. 14", act := "37198", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "37198", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14"] }

end RoLaw.Acts.A37198
