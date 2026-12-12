import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 83 din 21 mai 1997 - (*actualizată*) -/

namespace RoLaw.Acts.A11516

def a_1 : Art :=
  { id := "11516 art. 1", act := "11516", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "11516 art. 2", act := "11516", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "11516 art. 3", act := "11516", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "11516 art. 4", act := "11516", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "11516 art. 5", act := "11516", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "11516 art. 6", act := "11516", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_7 : Art :=
  { id := "11516 art. 7", act := "11516", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .repealed), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_8 : Art :=
  { id := "11516 art. 8", act := "11516", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "11516 art. 9", act := "11516", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "11516 art. 10", act := "11516", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_11 : Art :=
  { id := "11516 art. 11", act := "11516", num := "11", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "11516 art. 12", act := "11516", num := "12", status := .repealed, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "11516 art. 13", act := "11516", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_14 : Art :=
  { id := "11516 art. 14", act := "11516", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_15 : Art :=
  { id := "11516 art. 15", act := "11516", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "11516 art. 16", act := "11516", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def a_17 : Art :=
  { id := "11516 art. 17", act := "11516", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_18 : Art :=
  { id := "11516 art. 18", act := "11516", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "11516", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18"] }

end RoLaw.Acts.A11516
