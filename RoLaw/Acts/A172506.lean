import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 249 din 28 octombrie 2015 privind modalitatea de gestionare a ambalajelor și a deșeurilor de ambalaje -/

namespace RoLaw.Acts.A172506

def a_1 : Art :=
  { id := "172506 art. 1", act := "172506", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "172506 art. 2", act := "172506", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "172506 art. 3", act := "172506", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "172506 art. 4", act := "172506", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "172506 art. 5", act := "172506", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "172506 art. 6", act := "172506", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "172506 art. 7", act := "172506", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "172506 art. 8", act := "172506", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "172506 art. 9", act := "172506", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "172506 art. 10", act := "172506", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(6)/g)", .inForce), ("(6)/h)", .inForce)] }

def a_11 : Art :=
  { id := "172506 art. 11", act := "172506", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "172506 art. 12", act := "172506", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "172506 art. 13", act := "172506", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "172506 art. 14", act := "172506", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce)] }

def a_15 : Art :=
  { id := "172506 art. 15", act := "172506", num := "15", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_15_i1 : Art :=
  { id := "172506 art. 15^1", act := "172506", num := "15^1", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i2 : Art :=
  { id := "172506 art. 15^2", act := "172506", num := "15^2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_15_i3 : Art :=
  { id := "172506 art. 15^3", act := "172506", num := "15^3", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i4 : Art :=
  { id := "172506 art. 15^4", act := "172506", num := "15^4", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i5 : Art :=
  { id := "172506 art. 15^5", act := "172506", num := "15^5", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i6 : Art :=
  { id := "172506 art. 15^6", act := "172506", num := "15^6", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i7 : Art :=
  { id := "172506 art. 15^7", act := "172506", num := "15^7", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i8 : Art :=
  { id := "172506 art. 15^8", act := "172506", num := "15^8", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i9 : Art :=
  { id := "172506 art. 15^9", act := "172506", num := "15^9", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i10 : Art :=
  { id := "172506 art. 15^10", act := "172506", num := "15^10", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i11 : Art :=
  { id := "172506 art. 15^11", act := "172506", num := "15^11", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i12 : Art :=
  { id := "172506 art. 15^12", act := "172506", num := "15^12", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_15_i13 : Art :=
  { id := "172506 art. 15^13", act := "172506", num := "15^13", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i14 : Art :=
  { id := "172506 art. 15^14", act := "172506", num := "15^14", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_15_i15 : Art :=
  { id := "172506 art. 15^15", act := "172506", num := "15^15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "172506 art. 16", act := "172506", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(8)/e)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/a^1)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(9)/d)", .inForce), ("(9)/e)", .inForce), ("(9)/f)", .inForce), ("(9)/g)", .inForce), ("(9)/h)", .inForce), ("(9)/i)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_17 : Art :=
  { id := "172506 art. 17", act := "172506", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_18 : Art :=
  { id := "172506 art. 18", act := "172506", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_19 : Art :=
  { id := "172506 art. 19", act := "172506", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "172506 art. 20", act := "172506", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7^1)", .inForce), ("(7^1)/a)", .inForce), ("(7^1)/b)", .inForce), ("(7^1)/c)", .inForce), ("(7^2)", .inForce), ("(7^2)/a)", .inForce), ("(7^2)/b)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_21 : Art :=
  { id := "172506 art. 21", act := "172506", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce)] }

def a_22 : Art :=
  { id := "172506 art. 22", act := "172506", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_23 : Art :=
  { id := "172506 art. 23", act := "172506", num := "23", status := .inForce, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "172506 art. 24", act := "172506", num := "24", status := .inForce, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "172506 art. 25", act := "172506", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_26 : Art :=
  { id := "172506 art. 26", act := "172506", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_27 : Art :=
  { id := "172506 art. 27", act := "172506", num := "27", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "172506 art. 28", act := "172506", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "172506 art. 29", act := "172506", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_30 : Art :=
  { id := "172506 art. 30", act := "172506", num := "30", status := .inForce, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "172506 art. 31", act := "172506", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "172506", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "15^1", "15^2", "15^3", "15^4", "15^5", "15^6", "15^7", "15^8", "15^9", "15^10", "15^11", "15^12", "15^13", "15^14", "15^15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31"] }

end RoLaw.Acts.A172506
