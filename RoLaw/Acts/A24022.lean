import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 75 din 24 august 2000 privind organizarea activității de expertiză criminalistică -/

namespace RoLaw.Acts.A24022

def a_1 : Art :=
  { id := "24022 art. 1", act := "24022", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_1_i1 : Art :=
  { id := "24022 art. 1^1", act := "24022", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "24022 art. 2", act := "24022", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(2)/o)", .inForce), ("(2)/p)", .inForce)] }

def a_3 : Art :=
  { id := "24022 art. 3", act := "24022", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_4 : Art :=
  { id := "24022 art. 4", act := "24022", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .inForce), ("(1)/b)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4_i1 : Art :=
  { id := "24022 art. 4^1", act := "24022", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .repealed), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_4_i2 : Art :=
  { id := "24022 art. 4^2", act := "24022", num := "4^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "24022 art. 5", act := "24022", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "24022 art. 6", act := "24022", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "24022 art. 7", act := "24022", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "24022 art. 8", act := "24022", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "24022 art. 9", act := "24022", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "24022 art. 10", act := "24022", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11 : Art :=
  { id := "24022 art. 11", act := "24022", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_11_i1 : Art :=
  { id := "24022 art. 11^1", act := "24022", num := "11^1", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "24022 art. 12", act := "24022", num := "12", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_12_i1 : Art :=
  { id := "24022 art. 12^1", act := "24022", num := "12^1", status := .inForce, parsedSubs := false, subs := [] }

def a_12_i2 : Art :=
  { id := "24022 art. 12^2", act := "24022", num := "12^2", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "24022 art. 13", act := "24022", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "24022 art. 14", act := "24022", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "24022", articles := ["1", "1^1", "2", "3", "4", "4^1", "4^2", "5", "6", "7", "8", "9", "10", "11", "11^1", "12", "12^1", "12^2", "13", "14"] }

end RoLaw.Acts.A24022
