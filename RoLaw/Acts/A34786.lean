import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 137 din 28 martie 2002 privind unele măsuri pentru accelerarea privatizării -/

namespace RoLaw.Acts.A34786

def a_1 : Art :=
  { id := "34786 art. 1", act := "34786", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_2 : Art :=
  { id := "34786 art. 2", act := "34786", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "34786 art. 3", act := "34786", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce)] }

def a_4 : Art :=
  { id := "34786 art. 4", act := "34786", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("b^1)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_5 : Art :=
  { id := "34786 art. 5", act := "34786", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i1 : Art :=
  { id := "34786 art. 5^1", act := "34786", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "34786 art. 6", act := "34786", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "34786 art. 7", act := "34786", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7_i1 : Art :=
  { id := "34786 art. 7^1", act := "34786", num := "7^1", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "34786 art. 8", act := "34786", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "34786 art. 9", act := "34786", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_9_i1 : Art :=
  { id := "34786 art. 9^1", act := "34786", num := "9^1", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "34786 art. 10", act := "34786", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_11 : Art :=
  { id := "34786 art. 11", act := "34786", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_12 : Art :=
  { id := "34786 art. 12", act := "34786", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(5^2)", .inForce), ("(5^3)", .inForce), ("(5^4)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_13 : Art :=
  { id := "34786 art. 13", act := "34786", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_14 : Art :=
  { id := "34786 art. 14", act := "34786", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_15 : Art :=
  { id := "34786 art. 15", act := "34786", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_15_i1 : Art :=
  { id := "34786 art. 15^1", act := "34786", num := "15^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_16 : Art :=
  { id := "34786 art. 16", act := "34786", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .repealed), ("(1^3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce), ("(5)/a)", .repealed), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce)] }

def a_17 : Art :=
  { id := "34786 art. 17", act := "34786", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_18 : Art :=
  { id := "34786 art. 18", act := "34786", num := "18", status := .repealed, parsedSubs := false, subs := [] }

def a_18_i1 : Art :=
  { id := "34786 art. 18^1", act := "34786", num := "18^1", status := .repealed, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "34786 art. 19", act := "34786", num := "19", status := .repealed, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "34786 art. 20", act := "34786", num := "20", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "34786 art. 21", act := "34786", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_22 : Art :=
  { id := "34786 art. 22", act := "34786", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "34786 art. 23", act := "34786", num := "23", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_24 : Art :=
  { id := "34786 art. 24", act := "34786", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_25 : Art :=
  { id := "34786 art. 25", act := "34786", num := "25", status := .inForce, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "34786 art. 26", act := "34786", num := "26", status := .inForce, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "34786 art. 27", act := "34786", num := "27", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "34786 art. 28", act := "34786", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "34786 art. 29", act := "34786", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_30 : Art :=
  { id := "34786 art. 30", act := "34786", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_31 : Art :=
  { id := "34786 art. 31", act := "34786", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_32 : Art :=
  { id := "34786 art. 32", act := "34786", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_33 : Art :=
  { id := "34786 art. 33", act := "34786", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_34 : Art :=
  { id := "34786 art. 34", act := "34786", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_35 : Art :=
  { id := "34786 art. 35", act := "34786", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_36 : Art :=
  { id := "34786 art. 36", act := "34786", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_37 : Art :=
  { id := "34786 art. 37", act := "34786", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "34786 art. 38", act := "34786", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce)] }

def a_39 : Art :=
  { id := "34786 art. 39", act := "34786", num := "39", status := .inForce, parsedSubs := false, subs := [] }

def a_40 : Art :=
  { id := "34786 art. 40", act := "34786", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_40_i1 : Art :=
  { id := "34786 art. 40^1", act := "34786", num := "40^1", status := .inForce, parsedSubs := false, subs := [] }

def a_41 : Art :=
  { id := "34786 art. 41", act := "34786", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_42 : Art :=
  { id := "34786 art. 42", act := "34786", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_43 : Art :=
  { id := "34786 art. 43", act := "34786", num := "43", status := .inForce, parsedSubs := false, subs := [] }

def a_44 : Art :=
  { id := "34786 art. 44", act := "34786", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "34786 art. 45", act := "34786", num := "45", status := .inForce, parsedSubs := false, subs := [] }

def a_46 : Art :=
  { id := "34786 art. 46", act := "34786", num := "46", status := .inForce, parsedSubs := false, subs := [] }

def a_47 : Art :=
  { id := "34786 art. 47", act := "34786", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_47_i1 : Art :=
  { id := "34786 art. 47^1", act := "34786", num := "47^1", status := .inForce, parsedSubs := false, subs := [] }

def a_47_i2 : Art :=
  { id := "34786 art. 47^2", act := "34786", num := "47^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_48 : Art :=
  { id := "34786 art. 48", act := "34786", num := "48", status := .inForce, parsedSubs := false, subs := [] }

def a_49 : Art :=
  { id := "34786 art. 49", act := "34786", num := "49", status := .inForce, parsedSubs := false, subs := [] }

def a_50 : Art :=
  { id := "34786 art. 50", act := "34786", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_51 : Art :=
  { id := "34786 art. 51", act := "34786", num := "51", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_52 : Art :=
  { id := "34786 art. 52", act := "34786", num := "52", status := .inForce, parsedSubs := false, subs := [] }

def a_53 : Art :=
  { id := "34786 art. 53", act := "34786", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_54 : Art :=
  { id := "34786 art. 54", act := "34786", num := "54", status := .inForce, parsedSubs := false, subs := [] }

def a_55 : Art :=
  { id := "34786 art. 55", act := "34786", num := "55", status := .inForce, parsedSubs := false, subs := [] }

def a_56 : Art :=
  { id := "34786 art. 56", act := "34786", num := "56", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34786", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "7^1", "8", "9", "9^1", "10", "11", "12", "13", "14", "15", "15^1", "16", "17", "18", "18^1", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "40^1", "41", "42", "43", "44", "45", "46", "47", "47^1", "47^2", "48", "49", "50", "51", "52", "53", "54", "55", "56"] }

end RoLaw.Acts.A34786
