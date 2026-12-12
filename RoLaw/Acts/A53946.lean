import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 346 din 14 iulie 2004 privind stimularea înființării și dezvoltării întreprinderilor mici și mijlocii -/

namespace RoLaw.Acts.A53946

def a_1 : Art :=
  { id := "53946 art. 1", act := "53946", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "53946 art. 2", act := "53946", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "53946 art. 3", act := "53946", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "53946 art. 4", act := "53946", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "53946 art. 4^1", act := "53946", num := "4^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_4_i2 : Art :=
  { id := "53946 art. 4^2", act := "53946", num := "4^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce)] }

def a_4_i3 : Art :=
  { id := "53946 art. 4^3", act := "53946", num := "4^3", status := .inForce, parsedSubs := false, subs := [] }

def a_4_i4 : Art :=
  { id := "53946 art. 4^4", act := "53946", num := "4^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4_i5 : Art :=
  { id := "53946 art. 4^5", act := "53946", num := "4^5", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "53946 art. 5", act := "53946", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_6 : Art :=
  { id := "53946 art. 6", act := "53946", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_7 : Art :=
  { id := "53946 art. 7", act := "53946", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "53946 art. 8", act := "53946", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "53946 art. 9", act := "53946", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(5)", .inForce), ("(6)", .repealed)] }

def a_9_i1 : Art :=
  { id := "53946 art. 9^1", act := "53946", num := "9^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(5)", .inForce)] }

def a_10 : Art :=
  { id := "53946 art. 10", act := "53946", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "53946 art. 11", act := "53946", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce)] }

def a_12 : Art :=
  { id := "53946 art. 12", act := "53946", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_13 : Art :=
  { id := "53946 art. 13", act := "53946", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce)] }

def a_14 : Art :=
  { id := "53946 art. 14", act := "53946", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "53946 art. 15", act := "53946", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_16 : Art :=
  { id := "53946 art. 16", act := "53946", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_17 : Art :=
  { id := "53946 art. 17", act := "53946", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_18 : Art :=
  { id := "53946 art. 18", act := "53946", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce)] }

def a_19 : Art :=
  { id := "53946 art. 19", act := "53946", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce)] }

def a_20 : Art :=
  { id := "53946 art. 20", act := "53946", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_21 : Art :=
  { id := "53946 art. 21", act := "53946", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_22 : Art :=
  { id := "53946 art. 22", act := "53946", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_23 : Art :=
  { id := "53946 art. 23", act := "53946", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_24 : Art :=
  { id := "53946 art. 24", act := "53946", num := "24", status := .inForce, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "53946 art. 25", act := "53946", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/d^1)", .inForce), ("(3)/d^2)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(3)/j)", .inForce), ("(3)/k)", .inForce), ("(3)/l)", .inForce), ("(3)/m)", .inForce), ("(3)/n)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_25_i1 : Art :=
  { id := "53946 art. 25^1", act := "53946", num := "25^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("k^1)", .inForce), ("k^2)", .inForce), ("k^3)", .inForce), ("k^4)", .inForce), ("l)", .inForce)] }

def a_26 : Art :=
  { id := "53946 art. 26", act := "53946", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .inForce), ("(7)", .inForce)] }

def a_26_i1 : Art :=
  { id := "53946 art. 26^1", act := "53946", num := "26^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_26_i2 : Art :=
  { id := "53946 art. 26^2", act := "53946", num := "26^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_27 : Art :=
  { id := "53946 art. 27", act := "53946", num := "27", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "53946 art. 28", act := "53946", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_29 : Art :=
  { id := "53946 art. 29", act := "53946", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "53946 art. 30", act := "53946", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_31 : Art :=
  { id := "53946 art. 31", act := "53946", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_32 : Art :=
  { id := "53946 art. 32", act := "53946", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "53946 art. 33", act := "53946", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_34 : Art :=
  { id := "53946 art. 34", act := "53946", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "53946", articles := ["1", "2", "3", "4", "4^1", "4^2", "4^3", "4^4", "4^5", "5", "6", "7", "8", "9", "9^1", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "25^1", "26", "26^1", "26^2", "27", "28", "29", "30", "31", "32", "33", "34"] }

end RoLaw.Acts.A53946
