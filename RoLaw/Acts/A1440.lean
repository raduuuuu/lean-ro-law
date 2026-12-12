import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 11 din 29 ianuarie 1991 privind combaterea concurenței neloiale -/

namespace RoLaw.Acts.A1440

def a_1 : Art :=
  { id := "1440 art. 1", act := "1440", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_1_i1 : Art :=
  { id := "1440 art. 1^1", act := "1440", num := "1^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("d)/1.", .inForce), ("d)/2.", .inForce), ("d)/3.", .inForce), ("e)", .inForce), ("e)/1.", .inForce), ("e)/2.", .inForce), ("e)/3.", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce)] }

def a_2 : Art :=
  { id := "1440 art. 2", act := "1440", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2_i1 : Art :=
  { id := "1440 art. 2^1", act := "1440", num := "2^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_3 : Art :=
  { id := "1440 art. 3", act := "1440", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_3_i1 : Art :=
  { id := "1440 art. 3^1", act := "1440", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_3_i2 : Art :=
  { id := "1440 art. 3^2", act := "1440", num := "3^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3_i3 : Art :=
  { id := "1440 art. 3^3", act := "1440", num := "3^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3_i4 : Art :=
  { id := "1440 art. 3^4", act := "1440", num := "3^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "1440 art. 4", act := "1440", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4_i1 : Art :=
  { id := "1440 art. 4^1", act := "1440", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_5 : Art :=
  { id := "1440 art. 5", act := "1440", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_6 : Art :=
  { id := "1440 art. 6", act := "1440", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "1440 art. 7", act := "1440", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_8 : Art :=
  { id := "1440 art. 8", act := "1440", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_8_i1 : Art :=
  { id := "1440 art. 8^1", act := "1440", num := "8^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8_i2 : Art :=
  { id := "1440 art. 8^2", act := "1440", num := "8^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8_i3 : Art :=
  { id := "1440 art. 8^3", act := "1440", num := "8^3", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "1440 art. 9", act := "1440", num := "9", status := .repealed, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "1440 art. 10", act := "1440", num := "10", status := .repealed, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "1440 art. 11", act := "1440", num := "11", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "1440 art. 12", act := "1440", num := "12", status := .repealed, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "1440 art. 13", act := "1440", num := "13", status := .repealed, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "1440 art. 14", act := "1440", num := "14", status := .repealed, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "1440 art. 15", act := "1440", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1440", articles := ["1", "1^1", "2", "2^1", "3", "3^1", "3^2", "3^3", "3^4", "4", "4^1", "5", "6", "7", "8", "8^1", "8^2", "8^3", "9", "10", "11", "12", "13", "14", "15"] }

end RoLaw.Acts.A1440
