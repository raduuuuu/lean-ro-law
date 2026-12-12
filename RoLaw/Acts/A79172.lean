import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 21 din 31 ianuarie 2007 privind instituțiile și companiile de spectacole sau concerte, precum și desfășurarea activității de impresariat artistic -/

namespace RoLaw.Acts.A79172

def a_1 : Art :=
  { id := "79172 art. 1", act := "79172", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "79172 art. 2", act := "79172", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "79172 art. 3", act := "79172", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce)] }

def a_4 : Art :=
  { id := "79172 art. 4", act := "79172", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "79172 art. 5", act := "79172", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_6 : Art :=
  { id := "79172 art. 6", act := "79172", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_7 : Art :=
  { id := "79172 art. 7", act := "79172", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_7_i1 : Art :=
  { id := "79172 art. 7^1", act := "79172", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7_i2 : Art :=
  { id := "79172 art. 7^2", act := "79172", num := "7^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "79172 art. 8", act := "79172", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_9 : Art :=
  { id := "79172 art. 9", act := "79172", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "79172 art. 10", act := "79172", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_11 : Art :=
  { id := "79172 art. 11", act := "79172", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_11_i1 : Art :=
  { id := "79172 art. 11^1", act := "79172", num := "11^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .repealed)] }

def a_11_i2 : Art :=
  { id := "79172 art. 11^2", act := "79172", num := "11^2", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "79172 art. 12", act := "79172", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^1)/a)", .inForce), ("(4^1)/b)", .inForce), ("(4^2)", .inForce), ("(5)", .repealed)] }

def a_13 : Art :=
  { id := "79172 art. 13", act := "79172", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_14 : Art :=
  { id := "79172 art. 14", act := "79172", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "79172 art. 15", act := "79172", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_15_i1 : Art :=
  { id := "79172 art. 15^1", act := "79172", num := "15^1", status := .repealed, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "79172 art. 16", act := "79172", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_16_i1 : Art :=
  { id := "79172 art. 16^1", act := "79172", num := "16^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_17 : Art :=
  { id := "79172 art. 17", act := "79172", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "79172 art. 18", act := "79172", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_19 : Art :=
  { id := "79172 art. 19", act := "79172", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_20 : Art :=
  { id := "79172 art. 20", act := "79172", num := "20", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "79172 art. 21", act := "79172", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_22 : Art :=
  { id := "79172 art. 22", act := "79172", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "79172 art. 23", act := "79172", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_24 : Art :=
  { id := "79172 art. 24", act := "79172", num := "24", status := .repealed, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "79172 art. 25", act := "79172", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_26 : Art :=
  { id := "79172 art. 26", act := "79172", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_27 : Art :=
  { id := "79172 art. 27", act := "79172", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_28 : Art :=
  { id := "79172 art. 28", act := "79172", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "79172 art. 29", act := "79172", num := "29", status := .repealed, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "79172 art. 30", act := "79172", num := "30", status := .repealed, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "79172 art. 31", act := "79172", num := "31", status := .repealed, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "79172 art. 32", act := "79172", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_32_i1 : Art :=
  { id := "79172 art. 32^1", act := "79172", num := "32^1", status := .inForce, parsedSubs := false, subs := [] }

def a_32_i2 : Art :=
  { id := "79172 art. 32^2", act := "79172", num := "32^2", status := .inForce, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "79172 art. 33", act := "79172", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_34 : Art :=
  { id := "79172 art. 34", act := "79172", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "79172 art. 35", act := "79172", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "79172 art. 36", act := "79172", num := "36", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "79172", articles := ["1", "2", "3", "4", "5", "6", "7", "7^1", "7^2", "8", "9", "10", "11", "11^1", "11^2", "12", "13", "14", "15", "15^1", "16", "16^1", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "32^1", "32^2", "33", "34", "35", "36"] }

end RoLaw.Acts.A79172
