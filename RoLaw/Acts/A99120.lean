import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGEA farmaciei nr. 266 din 7 noiembrie 2008 (**republicată**) -/

namespace RoLaw.Acts.A99120

def a_1 : Art :=
  { id := "99120 art. 1", act := "99120", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_1_i1 : Art :=
  { id := "99120 art. 1^1", act := "99120", num := "1^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "99120 art. 2", act := "99120", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7^1)", .inForce), ("(7^1)/a)", .inForce), ("(7^1)/b)", .inForce), ("(7^1)/c)", .inForce), ("(8)", .inForce)] }

def a_2_i1 : Art :=
  { id := "99120 art. 2^1", act := "99120", num := "2^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce)] }

def a_2_i2 : Art :=
  { id := "99120 art. 2^2", act := "99120", num := "2^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "99120 art. 3", act := "99120", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "99120 art. 4", act := "99120", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "99120 art. 5", act := "99120", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "99120 art. 6", act := "99120", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "99120 art. 7", act := "99120", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "99120 art. 8", act := "99120", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "99120 art. 9", act := "99120", num := "9", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_10 : Art :=
  { id := "99120 art. 10", act := "99120", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(7^2)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_11 : Art :=
  { id := "99120 art. 11", act := "99120", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_12 : Art :=
  { id := "99120 art. 12", act := "99120", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_13 : Art :=
  { id := "99120 art. 13", act := "99120", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_14 : Art :=
  { id := "99120 art. 14", act := "99120", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "99120 art. 15", act := "99120", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "99120 art. 16", act := "99120", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_17 : Art :=
  { id := "99120 art. 17", act := "99120", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_18 : Art :=
  { id := "99120 art. 18", act := "99120", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_19 : Art :=
  { id := "99120 art. 19", act := "99120", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_20 : Art :=
  { id := "99120 art. 20", act := "99120", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "99120 art. 21", act := "99120", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_22 : Art :=
  { id := "99120 art. 22", act := "99120", num := "22", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_23 : Art :=
  { id := "99120 art. 23", act := "99120", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_24 : Art :=
  { id := "99120 art. 24", act := "99120", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_25 : Art :=
  { id := "99120 art. 25", act := "99120", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_26 : Art :=
  { id := "99120 art. 26", act := "99120", num := "26", status := .inForce, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "99120 art. 27", act := "99120", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_28 : Art :=
  { id := "99120 art. 28", act := "99120", num := "28", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_29 : Art :=
  { id := "99120 art. 29", act := "99120", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "99120 art. 30", act := "99120", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_31 : Art :=
  { id := "99120 art. 31", act := "99120", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_32 : Art :=
  { id := "99120 art. 32", act := "99120", num := "32", status := .repealed, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "99120 art. 33", act := "99120", num := "33", status := .inForce, parsedSubs := false, subs := [] }

def a_34 : Art :=
  { id := "99120 art. 34", act := "99120", num := "34", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_35 : Art :=
  { id := "99120 art. 35", act := "99120", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "99120 art. 36", act := "99120", num := "36", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_36_i1 : Art :=
  { id := "99120 art. 36^1", act := "99120", num := "36^1", status := .inForce, parsedSubs := false, subs := [] }

def a_37 : Art :=
  { id := "99120 art. 37", act := "99120", num := "37", status := .inForce, parsedSubs := false, subs := [] }

def a_37_i1 : Art :=
  { id := "99120 art. 37^1", act := "99120", num := "37^1", status := .inForce, parsedSubs := false, subs := [] }

def a_37_i2 : Art :=
  { id := "99120 art. 37^2", act := "99120", num := "37^2", status := .inForce, parsedSubs := false, subs := [] }

def a_37_i3 : Art :=
  { id := "99120 art. 37^3", act := "99120", num := "37^3", status := .inForce, parsedSubs := false, subs := [] }

def a_38 : Art :=
  { id := "99120 art. 38", act := "99120", num := "38", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_38_i1 : Art :=
  { id := "99120 art. 38^1", act := "99120", num := "38^1", status := .inForce, parsedSubs := false, subs := [] }

def a_38_i2 : Art :=
  { id := "99120 art. 38^2", act := "99120", num := "38^2", status := .inForce, parsedSubs := false, subs := [] }

def a_38_i3 : Art :=
  { id := "99120 art. 38^3", act := "99120", num := "38^3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_39 : Art :=
  { id := "99120 art. 39", act := "99120", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce)] }

def a_40 : Art :=
  { id := "99120 art. 40", act := "99120", num := "40", status := .inForce, parsedSubs := false, subs := [] }

def a_41 : Art :=
  { id := "99120 art. 41", act := "99120", num := "41", status := .inForce, parsedSubs := false, subs := [] }

def a_42 : Art :=
  { id := "99120 art. 42", act := "99120", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_43 : Art :=
  { id := "99120 art. 43", act := "99120", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "99120", articles := ["1", "1^1", "2", "2^1", "2^2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "36^1", "37", "37^1", "37^2", "37^3", "38", "38^1", "38^2", "38^3", "39", "40", "41", "42", "43"] }

end RoLaw.Acts.A99120
