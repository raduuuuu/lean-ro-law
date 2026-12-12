import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 206 din 11 noiembrie 1998 -/

namespace RoLaw.Acts.A16184

def a_1 : Art :=
  { id := "16184 art. 1", act := "16184", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16184 art. 2", act := "16184", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "16184 art. 3", act := "16184", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "16184 art. 4", act := "16184", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "16184 art. 5", act := "16184", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "16184 art. 6", act := "16184", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_7 : Art :=
  { id := "16184 art. 7", act := "16184", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "16184 art. 8", act := "16184", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "16184 art. 9", act := "16184", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "16184 art. 10", act := "16184", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_11 : Art :=
  { id := "16184 art. 11", act := "16184", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_12 : Art :=
  { id := "16184 art. 12", act := "16184", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "16184 art. 13", act := "16184", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "16184 art. 14", act := "16184", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "16184 art. 15", act := "16184", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "16184 art. 16", act := "16184", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def a_17 : Art :=
  { id := "16184 art. 17", act := "16184", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16184", articles := ["1", "2", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17"] }

end RoLaw.Acts.A16184
