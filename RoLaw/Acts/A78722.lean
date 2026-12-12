import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 16 din 9 ianuarie 2007 -/

namespace RoLaw.Acts.A78722

def a_1 : Art :=
  { id := "78722 art. 1", act := "78722", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "78722 art. 2", act := "78722", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "78722 art. 3", act := "78722", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "78722 art. 4", act := "78722", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "78722 art. 5", act := "78722", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "78722 art. 6", act := "78722", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "78722 art. 7", act := "78722", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_8 : Art :=
  { id := "78722 art. 8", act := "78722", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_9 : Art :=
  { id := "78722 art. 9", act := "78722", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "78722 art. 10", act := "78722", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "78722 art. 11", act := "78722", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_12 : Art :=
  { id := "78722 art. 12", act := "78722", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "78722 art. 13", act := "78722", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "78722 art. 14", act := "78722", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_15 : Art :=
  { id := "78722 art. 15", act := "78722", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "78722 art. 16", act := "78722", num := "16", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_17 : Art :=
  { id := "78722 art. 17", act := "78722", num := "17", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_18 : Art :=
  { id := "78722 art. 18", act := "78722", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_19 : Art :=
  { id := "78722 art. 19", act := "78722", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_20 : Art :=
  { id := "78722 art. 20", act := "78722", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_21 : Art :=
  { id := "78722 art. 21", act := "78722", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_22 : Art :=
  { id := "78722 art. 22", act := "78722", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "78722 art. 23", act := "78722", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_24 : Art :=
  { id := "78722 art. 24", act := "78722", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_25 : Art :=
  { id := "78722 art. 25", act := "78722", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce)] }

def a_26 : Art :=
  { id := "78722 art. 26", act := "78722", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_27 : Art :=
  { id := "78722 art. 27", act := "78722", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_28 : Art :=
  { id := "78722 art. 28", act := "78722", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_29 : Art :=
  { id := "78722 art. 29", act := "78722", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "78722 art. 30", act := "78722", num := "30", status := .inForce, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "78722 art. 31", act := "78722", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_32 : Art :=
  { id := "78722 art. 32", act := "78722", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "78722 art. 33", act := "78722", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_34 : Art :=
  { id := "78722 art. 34", act := "78722", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_35 : Art :=
  { id := "78722 art. 35", act := "78722", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_36 : Art :=
  { id := "78722 art. 36", act := "78722", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_37 : Art :=
  { id := "78722 art. 37", act := "78722", num := "37", status := .inForce, parsedSubs := false, subs := [] }

def a_38 : Art :=
  { id := "78722 art. 38", act := "78722", num := "38", status := .inForce, parsedSubs := false, subs := [] }

def a_39 : Art :=
  { id := "78722 art. 39", act := "78722", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_40 : Art :=
  { id := "78722 art. 40", act := "78722", num := "40", status := .inForce, parsedSubs := false, subs := [] }

def a_41 : Art :=
  { id := "78722 art. 41", act := "78722", num := "41", status := .inForce, parsedSubs := false, subs := [] }

def a_42 : Art :=
  { id := "78722 art. 42", act := "78722", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_43 : Art :=
  { id := "78722 art. 43", act := "78722", num := "43", status := .inForce, parsedSubs := false, subs := [] }

def a_44 : Art :=
  { id := "78722 art. 44", act := "78722", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "78722 art. 45", act := "78722", num := "45", status := .inForce, parsedSubs := false, subs := [] }

def a_46 : Art :=
  { id := "78722 art. 46", act := "78722", num := "46", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "78722", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46"] }

end RoLaw.Acts.A78722
