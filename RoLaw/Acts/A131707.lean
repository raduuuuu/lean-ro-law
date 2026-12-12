import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 77 din 21 septembrie 2011 privind stabilirea unor contribuții pentru finanțarea unor cheltuieli în domeniul sănătății -/

namespace RoLaw.Acts.A131707

def a_1 : Art :=
  { id := "131707 art. 1", act := "131707", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_1_i1 : Art :=
  { id := "131707 art. 1^1", act := "131707", num := "1^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_1_i2 : Art :=
  { id := "131707 art. 1^2", act := "131707", num := "1^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_1_i3 : Art :=
  { id := "131707 art. 1^3", act := "131707", num := "1^3", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "131707 art. 2", act := "131707", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "131707 art. 3", act := "131707", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3_i1 : Art :=
  { id := "131707 art. 3^1", act := "131707", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3_i2 : Art :=
  { id := "131707 art. 3^2", act := "131707", num := "3^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3_i3 : Art :=
  { id := "131707 art. 3^3", act := "131707", num := "3^3", status := .inForce, parsedSubs := false, subs := [] }

def a_3_i4 : Art :=
  { id := "131707 art. 3^4", act := "131707", num := "3^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3_i5 : Art :=
  { id := "131707 art. 3^5", act := "131707", num := "3^5", status := .inForce, parsedSubs := false, subs := [] }

def a_3_i6 : Art :=
  { id := "131707 art. 3^6", act := "131707", num := "3^6", status := .inForce, parsedSubs := false, subs := [] }

def a_3_i7 : Art :=
  { id := "131707 art. 3^7", act := "131707", num := "3^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3_i8 : Art :=
  { id := "131707 art. 3^8", act := "131707", num := "3^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "131707 art. 4", act := "131707", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "131707 art. 5", act := "131707", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(7^2)", .inForce), ("(8)", .inForce)] }

def a_6 : Art :=
  { id := "131707 art. 6", act := "131707", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_7 : Art :=
  { id := "131707 art. 7", act := "131707", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "131707 art. 8", act := "131707", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "131707 art. 9", act := "131707", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_10 : Art :=
  { id := "131707 art. 10", act := "131707", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "131707 art. 11", act := "131707", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "131707 art. 12", act := "131707", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce)] }

def a_13 : Art :=
  { id := "131707 art. 13", act := "131707", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_14 : Art :=
  { id := "131707 art. 14", act := "131707", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce)] }

def a_15 : Art :=
  { id := "131707 art. 15", act := "131707", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_16 : Art :=
  { id := "131707 art. 16", act := "131707", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def a_17 : Art :=
  { id := "131707 art. 17", act := "131707", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_17_i1 : Art :=
  { id := "131707 art. 17^1", act := "131707", num := "17^1", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "131707 art. 18", act := "131707", num := "18", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "131707 art. 19", act := "131707", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "131707", articles := ["1", "1^1", "1^2", "1^3", "2", "3", "3^1", "3^2", "3^3", "3^4", "3^5", "3^6", "3^7", "3^8", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "17^1", "18", "19"] }

end RoLaw.Acts.A131707
