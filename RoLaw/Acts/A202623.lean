import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 165 din 10 iulie 2018 privind acordarea biletelor de valoare -/

namespace RoLaw.Acts.A202623

def a_1 : Art :=
  { id := "202623 art. 1", act := "202623", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "202623 art. 2", act := "202623", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_3 : Art :=
  { id := "202623 art. 3", act := "202623", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_4 : Art :=
  { id := "202623 art. 4", act := "202623", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "202623 art. 5", act := "202623", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "202623 art. 6", act := "202623", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "202623 art. 7", act := "202623", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "202623 art. 8", act := "202623", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_9 : Art :=
  { id := "202623 art. 9", act := "202623", num := "9", status := .repealed, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "202623 art. 10", act := "202623", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_11 : Art :=
  { id := "202623 art. 11", act := "202623", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_12 : Art :=
  { id := "202623 art. 12", act := "202623", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_13 : Art :=
  { id := "202623 art. 13", act := "202623", num := "13", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_14 : Art :=
  { id := "202623 art. 14", act := "202623", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "202623 art. 15", act := "202623", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_16 : Art :=
  { id := "202623 art. 16", act := "202623", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_17 : Art :=
  { id := "202623 art. 17", act := "202623", num := "17", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_18 : Art :=
  { id := "202623 art. 18", act := "202623", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_19 : Art :=
  { id := "202623 art. 19", act := "202623", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_20 : Art :=
  { id := "202623 art. 20", act := "202623", num := "20", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_20_i1 : Art :=
  { id := "202623 art. 20^1", act := "202623", num := "20^1", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "202623 art. 21", act := "202623", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_22 : Art :=
  { id := "202623 art. 22", act := "202623", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_23 : Art :=
  { id := "202623 art. 23", act := "202623", num := "23", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_24 : Art :=
  { id := "202623 art. 24", act := "202623", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_25 : Art :=
  { id := "202623 art. 25", act := "202623", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_26 : Art :=
  { id := "202623 art. 26", act := "202623", num := "26", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_27 : Art :=
  { id := "202623 art. 27", act := "202623", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_28 : Art :=
  { id := "202623 art. 28", act := "202623", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(8)", .inForce)] }

def a_29 : Art :=
  { id := "202623 art. 29", act := "202623", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "202623 art. 30", act := "202623", num := "30", status := .inForce, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "202623 art. 31", act := "202623", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_32 : Art :=
  { id := "202623 art. 32", act := "202623", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_33 : Art :=
  { id := "202623 art. 33", act := "202623", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_34 : Art :=
  { id := "202623 art. 34", act := "202623", num := "34", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_34_i1 : Art :=
  { id := "202623 art. 34^1", act := "202623", num := "34^1", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "202623 art. 35", act := "202623", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_36 : Art :=
  { id := "202623 art. 36", act := "202623", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "202623", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "20^1", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "34^1", "35", "36"] }

end RoLaw.Acts.A202623
