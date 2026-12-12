import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 265 din 7 noiembrie 2008 (**republicată**) privind gestionarea siguranței circulației pe infrastructura rutieră -/

namespace RoLaw.Acts.A99333

def a_1 : Art :=
  { id := "99333 art. 1", act := "99333", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(5)/g)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_2 : Art :=
  { id := "99333 art. 2", act := "99333", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_3 : Art :=
  { id := "99333 art. 3", act := "99333", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .repealed), ("g)", .inForce), ("h)", .repealed), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce)] }

def a_4 : Art :=
  { id := "99333 art. 4", act := "99333", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_5 : Art :=
  { id := "99333 art. 5", act := "99333", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "99333 art. 6", act := "99333", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .inForce)] }

def a_7 : Art :=
  { id := "99333 art. 7", act := "99333", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_8 : Art :=
  { id := "99333 art. 8", act := "99333", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_9 : Art :=
  { id := "99333 art. 9", act := "99333", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/b^1)", .repealed), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "99333 art. 10", act := "99333", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce), ("(23)", .inForce)] }

def a_11 : Art :=
  { id := "99333 art. 11", act := "99333", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_12 : Art :=
  { id := "99333 art. 12", act := "99333", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce)] }

def a_13 : Art :=
  { id := "99333 art. 13", act := "99333", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_14 : Art :=
  { id := "99333 art. 14", act := "99333", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_15 : Art :=
  { id := "99333 art. 15", act := "99333", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "99333 art. 16", act := "99333", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def a_17 : Art :=
  { id := "99333 art. 17", act := "99333", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "99333 art. 18", act := "99333", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_19 : Art :=
  { id := "99333 art. 19", act := "99333", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "99333 art. 20", act := "99333", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(2)/o)", .inForce), ("(2)/p)", .inForce), ("(2)/q)", .repealed), ("(2)/r)", .inForce), ("(3)", .inForce)] }

def a_21 : Art :=
  { id := "99333 art. 21", act := "99333", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_22 : Art :=
  { id := "99333 art. 22", act := "99333", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_23 : Art :=
  { id := "99333 art. 23", act := "99333", num := "23", status := .inForce, parsedSubs := true, subs := [("a)", .repealed), ("b)", .inForce), ("c)", .inForce), ("d)", .repealed), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_24 : Art :=
  { id := "99333 art. 24", act := "99333", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_25 : Art :=
  { id := "99333 art. 25", act := "99333", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_26 : Art :=
  { id := "99333 art. 26", act := "99333", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_27 : Art :=
  { id := "99333 art. 27", act := "99333", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_27_i1 : Art :=
  { id := "99333 art. 27^1", act := "99333", num := "27^1", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "99333 art. 28", act := "99333", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "99333 art. 29", act := "99333", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "99333 art. 30", act := "99333", num := "30", status := .inForce, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "99333 art. 31", act := "99333", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "99333 art. 32", act := "99333", num := "32", status := .repealed, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "99333 art. 33", act := "99333", num := "33", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "99333", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "27^1", "28", "29", "30", "31", "32", "33"] }

end RoLaw.Acts.A99333
