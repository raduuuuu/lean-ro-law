import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 152 din 15 iulie 1998 (**republicată**) privind înființarea Agenției Naționale pentru Locuințe -/

namespace RoLaw.Acts.A15222

def a_1 : Art :=
  { id := "15222 art. 1", act := "15222", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "15222 art. 2", act := "15222", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(8)", .inForce), ("(8^1)", .inForce), ("(8^2)", .inForce), ("(8^3)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(13)/c)", .inForce)] }

def a_3 : Art :=
  { id := "15222 art. 3", act := "15222", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "15222 art. 4", act := "15222", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(7^2)", .inForce), ("(7^3)", .inForce), ("(7^4)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_5 : Art :=
  { id := "15222 art. 5", act := "15222", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "15222 art. 6", act := "15222", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/c^2)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/g^1)", .inForce), ("(1)/h)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "15222 art. 7", act := "15222", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_7_i1 : Art :=
  { id := "15222 art. 7^1", act := "15222", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_8 : Art :=
  { id := "15222 art. 8", act := "15222", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .repealed), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(2^1)/c)", .inForce), ("(2^1)/d)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(8)/e)", .inForce), ("(8)/f)", .inForce), ("(8^1)", .repealed), ("(9)", .inForce), ("(9^1)", .inForce), ("(9^1)/a)", .inForce), ("(9^1)/b)", .inForce), ("(9^1)/c)", .inForce), ("(9^1)/d)", .inForce), ("(9^2)", .repealed), ("(9^3)", .inForce), ("(9^4)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13^1)", .inForce), ("(14)", .inForce), ("(15)", .inForce)] }

def a_9 : Art :=
  { id := "15222 art. 9", act := "15222", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "15222 art. 10", act := "15222", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/c^1)", .inForce), ("(2)/d)", .inForce), ("(2)/d^1)", .inForce), ("(2)/d^1)/a)", .inForce), ("(2)/d^1)/b)", .inForce), ("(2)/d^1)/c)", .inForce), ("(2)/d^1)/d)", .inForce), ("(2)/d^1)/e)", .inForce), ("(2)/d^1)/f)", .inForce), ("(2)/d^2)", .repealed), ("(2)/e)", .inForce), ("(2)/f)", .repealed), ("(2)/g)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^2)/a)", .inForce), ("(2^2)/b)", .inForce), ("(2^2)/c)", .inForce), ("(2^2)/d)", .inForce), ("(2^2)/e)", .inForce), ("(2^2)/f)", .inForce), ("(2^2)/g)", .inForce), ("(2^2)/h)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_11 : Art :=
  { id := "15222 art. 11", act := "15222", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "15222 art. 12", act := "15222", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "15222 art. 13", act := "15222", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_14 : Art :=
  { id := "15222 art. 14", act := "15222", num := "14", status := .repealed, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "15222 art. 15", act := "15222", num := "15", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce)] }

def a_16 : Art :=
  { id := "15222 art. 16", act := "15222", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def a_17 : Art :=
  { id := "15222 art. 17", act := "15222", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_18 : Art :=
  { id := "15222 art. 18", act := "15222", num := "18", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "15222 art. 19", act := "15222", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_20 : Art :=
  { id := "15222 art. 20", act := "15222", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_21 : Art :=
  { id := "15222 art. 21", act := "15222", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_22 : Art :=
  { id := "15222 art. 22", act := "15222", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_23 : Art :=
  { id := "15222 art. 23", act := "15222", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_24 : Art :=
  { id := "15222 art. 24", act := "15222", num := "24", status := .inForce, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "15222 art. 25", act := "15222", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_26 : Art :=
  { id := "15222 art. 26", act := "15222", num := "26", status := .inForce, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "15222 art. 27", act := "15222", num := "27", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15222", articles := ["1", "2", "3", "4", "5", "6", "7", "7^1", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27"] }

end RoLaw.Acts.A15222
