import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 17 din 7 martie 2014 privind unele măsuri de reglementare a vânzării terenurilor agricole situate în extravilan și de modificare a Legii nr. 268/2001 privind privatizarea societăților ce dețin în administrare terenuri proprietate publică și privată a statului cu destinație agricolă și înfii -/

namespace RoLaw.Acts.A156290

def a_1 : Art :=
  { id := "156290 art. 1", act := "156290", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "156290 art. 2", act := "156290", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "156290 art. 3", act := "156290", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "156290 art. 4", act := "156290", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4_i1 : Art :=
  { id := "156290 art. 4^1", act := "156290", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4_i2 : Art :=
  { id := "156290 art. 4^2", act := "156290", num := "4^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/1.", .inForce), ("(5)/2.", .inForce), ("(5)/3.", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_5 : Art :=
  { id := "156290 art. 5", act := "156290", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "156290 art. 6", act := "156290", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_7 : Art :=
  { id := "156290 art. 7", act := "156290", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_7_i1 : Art :=
  { id := "156290 art. 7^1", act := "156290", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "156290 art. 8", act := "156290", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "156290 art. 9", act := "156290", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_10 : Art :=
  { id := "156290 art. 10", act := "156290", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_11 : Art :=
  { id := "156290 art. 11", act := "156290", num := "11", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "156290 art. 12", act := "156290", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_13 : Art :=
  { id := "156290 art. 13", act := "156290", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "156290 art. 14", act := "156290", num := "14", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_15 : Art :=
  { id := "156290 art. 15", act := "156290", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "156290 art. 16", act := "156290", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_17 : Art :=
  { id := "156290 art. 17", act := "156290", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_18 : Art :=
  { id := "156290 art. 18", act := "156290", num := "18", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "156290 art. 19", act := "156290", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "156290 art. 20", act := "156290", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(3)", .inForce)] }

def a_20_i1 : Art :=
  { id := "156290 art. 20^1", act := "156290", num := "20^1", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "156290 art. 21", act := "156290", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_22 : Art :=
  { id := "156290 art. 22", act := "156290", num := "22", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_23 : Art :=
  { id := "156290 art. 23", act := "156290", num := "23", status := .repealed, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "156290 art. 24", act := "156290", num := "24", status := .repealed, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "156290 art. 25", act := "156290", num := "25", status := .repealed, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "156290 art. 26", act := "156290", num := "26", status := .repealed, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "156290 art. 27", act := "156290", num := "27", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "156290", articles := ["1", "2", "3", "4", "4^1", "4^2", "5", "6", "7", "7^1", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "20^1", "21", "22", "23", "24", "25", "26", "27"] }

end RoLaw.Acts.A156290
