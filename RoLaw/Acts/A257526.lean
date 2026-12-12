import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 212 din 12 iulie 2022 privind unele măsuri pentru reducerea riscului seismic al clădirilor -/

namespace RoLaw.Acts.A257526

def a_1 : Art :=
  { id := "257526 art. 1", act := "257526", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_2 : Art :=
  { id := "257526 art. 2", act := "257526", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("c^1)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "257526 art. 3", act := "257526", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_3_i1 : Art :=
  { id := "257526 art. 3^1", act := "257526", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "257526 art. 4", act := "257526", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "257526 art. 5", act := "257526", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5_i1 : Art :=
  { id := "257526 art. 5^1", act := "257526", num := "5^1", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "257526 art. 6", act := "257526", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "257526 art. 7", act := "257526", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_7_i1 : Art :=
  { id := "257526 art. 7^1", act := "257526", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "257526 art. 8", act := "257526", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_9 : Art :=
  { id := "257526 art. 9", act := "257526", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(3)/j)", .inForce), ("(3)/k)", .inForce), ("(3)/l)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_10 : Art :=
  { id := "257526 art. 10", act := "257526", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_11 : Art :=
  { id := "257526 art. 11", act := "257526", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_12 : Art :=
  { id := "257526 art. 12", act := "257526", num := "12", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_13 : Art :=
  { id := "257526 art. 13", act := "257526", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "257526 art. 14", act := "257526", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "257526 art. 15", act := "257526", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .repealed), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_15_i1 : Art :=
  { id := "257526 art. 15^1", act := "257526", num := "15^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_16 : Art :=
  { id := "257526 art. 16", act := "257526", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .repealed), ("(3)", .inForce)] }

def a_17 : Art :=
  { id := "257526 art. 17", act := "257526", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_18 : Art :=
  { id := "257526 art. 18", act := "257526", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_19 : Art :=
  { id := "257526 art. 19", act := "257526", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_20 : Art :=
  { id := "257526 art. 20", act := "257526", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_21 : Art :=
  { id := "257526 art. 21", act := "257526", num := "21", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_22 : Art :=
  { id := "257526 art. 22", act := "257526", num := "22", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_23 : Art :=
  { id := "257526 art. 23", act := "257526", num := "23", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_23_i1 : Art :=
  { id := "257526 art. 23^1", act := "257526", num := "23^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed)] }

def a_24 : Art :=
  { id := "257526 art. 24", act := "257526", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce)] }

def a_25 : Art :=
  { id := "257526 art. 25", act := "257526", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_26 : Art :=
  { id := "257526 art. 26", act := "257526", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_27 : Art :=
  { id := "257526 art. 27", act := "257526", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_28 : Art :=
  { id := "257526 art. 28", act := "257526", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_29 : Art :=
  { id := "257526 art. 29", act := "257526", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "257526 art. 30", act := "257526", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_31 : Art :=
  { id := "257526 art. 31", act := "257526", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_31_i1 : Art :=
  { id := "257526 art. 31^1", act := "257526", num := "31^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_32 : Art :=
  { id := "257526 art. 32", act := "257526", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_33 : Art :=
  { id := "257526 art. 33", act := "257526", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_34 : Art :=
  { id := "257526 art. 34", act := "257526", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "257526 art. 35", act := "257526", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "257526 art. 36", act := "257526", num := "36", status := .inForce, parsedSubs := false, subs := [] }

def a_37 : Art :=
  { id := "257526 art. 37", act := "257526", num := "37", status := .inForce, parsedSubs := false, subs := [] }

def a_38 : Art :=
  { id := "257526 art. 38", act := "257526", num := "38", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "257526", articles := ["1", "2", "3", "3^1", "4", "5", "5^1", "6", "7", "7^1", "8", "9", "10", "11", "12", "13", "14", "15", "15^1", "16", "17", "18", "19", "20", "21", "22", "23", "23^1", "24", "25", "26", "27", "28", "29", "30", "31", "31^1", "32", "33", "34", "35", "36", "37", "38"] }

end RoLaw.Acts.A257526
