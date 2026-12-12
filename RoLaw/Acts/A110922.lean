import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 18 din 29 august 2009 privind organizarea și finanțarea rezidențiatului -/

namespace RoLaw.Acts.A110922

def a_1 : Art :=
  { id := "110922 art. 1", act := "110922", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "110922 art. 2", act := "110922", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "110922 art. 3", act := "110922", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_4 : Art :=
  { id := "110922 art. 4", act := "110922", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "110922 art. 5", act := "110922", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "110922 art. 6", act := "110922", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_7 : Art :=
  { id := "110922 art. 7", act := "110922", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "110922 art. 8", act := "110922", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "110922 art. 9", act := "110922", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(3^4)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_9_i1 : Art :=
  { id := "110922 art. 9^1", act := "110922", num := "9^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "110922 art. 10", act := "110922", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_11 : Art :=
  { id := "110922 art. 11", act := "110922", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "110922 art. 12", act := "110922", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_12_i1 : Art :=
  { id := "110922 art. 12^1", act := "110922", num := "12^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_13 : Art :=
  { id := "110922 art. 13", act := "110922", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_13_i1 : Art :=
  { id := "110922 art. 13^1", act := "110922", num := "13^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_14 : Art :=
  { id := "110922 art. 14", act := "110922", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_15 : Art :=
  { id := "110922 art. 15", act := "110922", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(3^4)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_15_i1 : Art :=
  { id := "110922 art. 15^1", act := "110922", num := "15^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15_i2 : Art :=
  { id := "110922 art. 15^2", act := "110922", num := "15^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15_i3 : Art :=
  { id := "110922 art. 15^3", act := "110922", num := "15^3", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "110922 art. 16", act := "110922", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce)] }

def a_17 : Art :=
  { id := "110922 art. 17", act := "110922", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_18 : Art :=
  { id := "110922 art. 18", act := "110922", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8^1)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_18_i1 : Art :=
  { id := "110922 art. 18^1", act := "110922", num := "18^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_18_i2 : Art :=
  { id := "110922 art. 18^2", act := "110922", num := "18^2", status := .inForce, parsedSubs := false, subs := [] }

def a_18_i3 : Art :=
  { id := "110922 art. 18^3", act := "110922", num := "18^3", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "110922 art. 19", act := "110922", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_20 : Art :=
  { id := "110922 art. 20", act := "110922", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "110922 art. 21", act := "110922", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "110922 art. 22", act := "110922", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .repealed)] }

def a_22_i1 : Art :=
  { id := "110922 art. 22^1", act := "110922", num := "22^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_22_i2 : Art :=
  { id := "110922 art. 22^2", act := "110922", num := "22^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_23 : Art :=
  { id := "110922 art. 23", act := "110922", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_24 : Art :=
  { id := "110922 art. 24", act := "110922", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_24_i1 : Art :=
  { id := "110922 art. 24^1", act := "110922", num := "24^1", status := .inForce, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "110922 art. 25", act := "110922", num := "25", status := .inForce, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "110922 art. 26", act := "110922", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_27 : Art :=
  { id := "110922 art. 27", act := "110922", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_28 : Art :=
  { id := "110922 art. 28", act := "110922", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "110922 art. 29", act := "110922", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_29_i1 : Art :=
  { id := "110922 art. 29^1", act := "110922", num := "29^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_30 : Art :=
  { id := "110922 art. 30", act := "110922", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_31 : Art :=
  { id := "110922 art. 31", act := "110922", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "110922 art. 32", act := "110922", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "110922", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "9^1", "10", "11", "12", "12^1", "13", "13^1", "14", "15", "15^1", "15^2", "15^3", "16", "17", "18", "18^1", "18^2", "18^3", "19", "20", "21", "22", "22^1", "22^2", "23", "24", "24^1", "25", "26", "27", "28", "29", "29^1", "30", "31", "32"] }

end RoLaw.Acts.A110922
