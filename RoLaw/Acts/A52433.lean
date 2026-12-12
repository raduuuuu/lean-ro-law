import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 200 din 25 mai 2004 privind recunoașterea diplomelor și calificărilor profesionale pentru profesiile reglementate din România -/

namespace RoLaw.Acts.A52433

def a_1 : Art :=
  { id := "52433 art. 1", act := "52433", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_2 : Art :=
  { id := "52433 art. 2", act := "52433", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce)] }

def a_3 : Art :=
  { id := "52433 art. 3", act := "52433", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(4^3)", .inForce), ("(4^3)/a)", .inForce), ("(4^3)/b)", .inForce), ("(4^3)/c)", .inForce), ("(4^4)", .inForce), ("(4^5)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(6)/g)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(11)/c)", .inForce), ("(11)/d)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(13)/c)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce)] }

def a_4 : Art :=
  { id := "52433 art. 4", act := "52433", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_5 : Art :=
  { id := "52433 art. 5", act := "52433", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_5_i1 : Art :=
  { id := "52433 art. 5^1", act := "52433", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i2 : Art :=
  { id := "52433 art. 5^2", act := "52433", num := "5^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "52433 art. 6", act := "52433", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "52433 art. 7", act := "52433", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "52433 art. 8", act := "52433", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/b^1)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "52433 art. 9", act := "52433", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_10 : Art :=
  { id := "52433 art. 10", act := "52433", num := "10", status := .repealed, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "52433 art. 11", act := "52433", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce)] }

def a_11_i1 : Art :=
  { id := "52433 art. 11^1", act := "52433", num := "11^1", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "52433 art. 12", act := "52433", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12_i1 : Art :=
  { id := "52433 art. 12^1", act := "52433", num := "12^1", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "52433 art. 13", act := "52433", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "52433 art. 14", act := "52433", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "52433 art. 15", act := "52433", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_16 : Art :=
  { id := "52433 art. 16", act := "52433", num := "16", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_17 : Art :=
  { id := "52433 art. 17", act := "52433", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_18 : Art :=
  { id := "52433 art. 18", act := "52433", num := "18", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("c)/1.", .inForce), ("c)/2.", .inForce), ("d)", .repealed)] }

def a_19 : Art :=
  { id := "52433 art. 19", act := "52433", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_20 : Art :=
  { id := "52433 art. 20", act := "52433", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "52433 art. 21", act := "52433", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "52433 art. 22", act := "52433", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce)] }

def a_23 : Art :=
  { id := "52433 art. 23", act := "52433", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_24 : Art :=
  { id := "52433 art. 24", act := "52433", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_24_i1 : Art :=
  { id := "52433 art. 24^1", act := "52433", num := "24^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_25 : Art :=
  { id := "52433 art. 25", act := "52433", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_26 : Art :=
  { id := "52433 art. 26", act := "52433", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_26_i1 : Art :=
  { id := "52433 art. 26^1", act := "52433", num := "26^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_27 : Art :=
  { id := "52433 art. 27", act := "52433", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_28 : Art :=
  { id := "52433 art. 28", act := "52433", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_29 : Art :=
  { id := "52433 art. 29", act := "52433", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "52433 art. 30", act := "52433", num := "30", status := .inForce, parsedSubs := false, subs := [] }

def a_30_i1 : Art :=
  { id := "52433 art. 30^1", act := "52433", num := "30^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_30_i2 : Art :=
  { id := "52433 art. 30^2", act := "52433", num := "30^2", status := .inForce, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "52433 art. 31", act := "52433", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "52433 art. 32", act := "52433", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_32_i1 : Art :=
  { id := "52433 art. 32^1", act := "52433", num := "32^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_33 : Art :=
  { id := "52433 art. 33", act := "52433", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_34 : Art :=
  { id := "52433 art. 34", act := "52433", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_35 : Art :=
  { id := "52433 art. 35", act := "52433", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_35_i1 : Art :=
  { id := "52433 art. 35^1", act := "52433", num := "35^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_35_i2 : Art :=
  { id := "52433 art. 35^2", act := "52433", num := "35^2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_35_i3 : Art :=
  { id := "52433 art. 35^3", act := "52433", num := "35^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_35_i4 : Art :=
  { id := "52433 art. 35^4", act := "52433", num := "35^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_35_i5 : Art :=
  { id := "52433 art. 35^5", act := "52433", num := "35^5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_35_i6 : Art :=
  { id := "52433 art. 35^6", act := "52433", num := "35^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_35_i7 : Art :=
  { id := "52433 art. 35^7", act := "52433", num := "35^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_35_i8 : Art :=
  { id := "52433 art. 35^8", act := "52433", num := "35^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_35_i9 : Art :=
  { id := "52433 art. 35^9", act := "52433", num := "35^9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_35_i10 : Art :=
  { id := "52433 art. 35^10", act := "52433", num := "35^10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_35_i11 : Art :=
  { id := "52433 art. 35^11", act := "52433", num := "35^11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce), ("(4)/h)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_35_i12 : Art :=
  { id := "52433 art. 35^12", act := "52433", num := "35^12", status := .inForce, parsedSubs := false, subs := [] }

def a_35_i13 : Art :=
  { id := "52433 art. 35^13", act := "52433", num := "35^13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_35_i14 : Art :=
  { id := "52433 art. 35^14", act := "52433", num := "35^14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_35_i15 : Art :=
  { id := "52433 art. 35^15", act := "52433", num := "35^15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_36 : Art :=
  { id := "52433 art. 36", act := "52433", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_37 : Art :=
  { id := "52433 art. 37", act := "52433", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(1^1)/e)", .inForce), ("(1^1)/f)", .inForce), ("(1^1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_37_i1 : Art :=
  { id := "52433 art. 37^1", act := "52433", num := "37^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_37_i2 : Art :=
  { id := "52433 art. 37^2", act := "52433", num := "37^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_37_i3 : Art :=
  { id := "52433 art. 37^3", act := "52433", num := "37^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_38 : Art :=
  { id := "52433 art. 38", act := "52433", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_39 : Art :=
  { id := "52433 art. 39", act := "52433", num := "39", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "52433", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "6", "7", "8", "9", "10", "11", "11^1", "12", "12^1", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "24^1", "25", "26", "26^1", "27", "28", "29", "30", "30^1", "30^2", "31", "32", "32^1", "33", "34", "35", "35^1", "35^2", "35^3", "35^4", "35^5", "35^6", "35^7", "35^8", "35^9", "35^10", "35^11", "35^12", "35^13", "35^14", "35^15", "36", "37", "37^1", "37^2", "37^3", "38", "39"] }

end RoLaw.Acts.A52433
