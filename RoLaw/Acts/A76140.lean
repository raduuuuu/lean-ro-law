import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 384 din 10 octombrie 2006 privind statutul soldaților și gradaților profesioniști**) -/

namespace RoLaw.Acts.A76140

def a_1 : Art :=
  { id := "76140 art. 1", act := "76140", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "76140 art. 2", act := "76140", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "76140 art. 3", act := "76140", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "76140 art. 4", act := "76140", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "76140 art. 5", act := "76140", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_6 : Art :=
  { id := "76140 art. 6", act := "76140", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "76140 art. 7", act := "76140", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "76140 art. 8", act := "76140", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2)/a)", .repealed), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "76140 art. 9", act := "76140", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_10 : Art :=
  { id := "76140 art. 10", act := "76140", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_11 : Art :=
  { id := "76140 art. 11", act := "76140", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(3)", .inForce)] }

def a_12 : Art :=
  { id := "76140 art. 12", act := "76140", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "76140 art. 13", act := "76140", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "76140 art. 14", act := "76140", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "76140 art. 15", act := "76140", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "76140 art. 16", act := "76140", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_17 : Art :=
  { id := "76140 art. 17", act := "76140", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_18 : Art :=
  { id := "76140 art. 18", act := "76140", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_19 : Art :=
  { id := "76140 art. 19", act := "76140", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_20 : Art :=
  { id := "76140 art. 20", act := "76140", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "76140 art. 21", act := "76140", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_21_i1 : Art :=
  { id := "76140 art. 21^1", act := "76140", num := "21^1", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "76140 art. 22", act := "76140", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "76140 art. 23", act := "76140", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_24 : Art :=
  { id := "76140 art. 24", act := "76140", num := "24", status := .inForce, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "76140 art. 25", act := "76140", num := "25", status := .inForce, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "76140 art. 26", act := "76140", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_27 : Art :=
  { id := "76140 art. 27", act := "76140", num := "27", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "76140 art. 28", act := "76140", num := "28", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_29 : Art :=
  { id := "76140 art. 29", act := "76140", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_30 : Art :=
  { id := "76140 art. 30", act := "76140", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_30_i1 : Art :=
  { id := "76140 art. 30^1", act := "76140", num := "30^1", status := .inForce, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "76140 art. 31", act := "76140", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_32 : Art :=
  { id := "76140 art. 32", act := "76140", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_33 : Art :=
  { id := "76140 art. 33", act := "76140", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_34 : Art :=
  { id := "76140 art. 34", act := "76140", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "76140 art. 35", act := "76140", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_36 : Art :=
  { id := "76140 art. 36", act := "76140", num := "36", status := .inForce, parsedSubs := false, subs := [] }

def a_37 : Art :=
  { id := "76140 art. 37", act := "76140", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "76140 art. 38", act := "76140", num := "38", status := .inForce, parsedSubs := false, subs := [] }

def a_39 : Art :=
  { id := "76140 art. 39", act := "76140", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_40 : Art :=
  { id := "76140 art. 40", act := "76140", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .repealed)] }

def a_41 : Art :=
  { id := "76140 art. 41", act := "76140", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce)] }

def a_41_i1 : Art :=
  { id := "76140 art. 41^1", act := "76140", num := "41^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_42 : Art :=
  { id := "76140 art. 42", act := "76140", num := "42", status := .inForce, parsedSubs := false, subs := [] }

def a_43 : Art :=
  { id := "76140 art. 43", act := "76140", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_44 : Art :=
  { id := "76140 art. 44", act := "76140", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "76140 art. 45", act := "76140", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .repealed), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_46 : Art :=
  { id := "76140 art. 46", act := "76140", num := "46", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_47 : Art :=
  { id := "76140 art. 47", act := "76140", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_48 : Art :=
  { id := "76140 art. 48", act := "76140", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_49 : Art :=
  { id := "76140 art. 49", act := "76140", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_50 : Art :=
  { id := "76140 art. 50", act := "76140", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_51 : Art :=
  { id := "76140 art. 51", act := "76140", num := "51", status := .repealed, parsedSubs := false, subs := [] }

def a_52 : Art :=
  { id := "76140 art. 52", act := "76140", num := "52", status := .repealed, parsedSubs := false, subs := [] }

def a_53 : Art :=
  { id := "76140 art. 53", act := "76140", num := "53", status := .repealed, parsedSubs := false, subs := [] }

def a_54 : Art :=
  { id := "76140 art. 54", act := "76140", num := "54", status := .repealed, parsedSubs := false, subs := [] }

def a_55 : Art :=
  { id := "76140 art. 55", act := "76140", num := "55", status := .repealed, parsedSubs := false, subs := [] }

def a_56 : Art :=
  { id := "76140 art. 56", act := "76140", num := "56", status := .repealed, parsedSubs := false, subs := [] }

def a_57 : Art :=
  { id := "76140 art. 57", act := "76140", num := "57", status := .repealed, parsedSubs := false, subs := [] }

def a_58 : Art :=
  { id := "76140 art. 58", act := "76140", num := "58", status := .repealed, parsedSubs := false, subs := [] }

def a_59 : Art :=
  { id := "76140 art. 59", act := "76140", num := "59", status := .repealed, parsedSubs := false, subs := [] }

def a_60 : Art :=
  { id := "76140 art. 60", act := "76140", num := "60", status := .repealed, parsedSubs := false, subs := [] }

def a_61 : Art :=
  { id := "76140 art. 61", act := "76140", num := "61", status := .repealed, parsedSubs := false, subs := [] }

def a_62 : Art :=
  { id := "76140 art. 62", act := "76140", num := "62", status := .repealed, parsedSubs := false, subs := [] }

def a_63 : Art :=
  { id := "76140 art. 63", act := "76140", num := "63", status := .repealed, parsedSubs := false, subs := [] }

def a_64 : Art :=
  { id := "76140 art. 64", act := "76140", num := "64", status := .repealed, parsedSubs := false, subs := [] }

def a_65 : Art :=
  { id := "76140 art. 65", act := "76140", num := "65", status := .repealed, parsedSubs := false, subs := [] }

def a_66 : Art :=
  { id := "76140 art. 66", act := "76140", num := "66", status := .repealed, parsedSubs := false, subs := [] }

def a_67 : Art :=
  { id := "76140 art. 67", act := "76140", num := "67", status := .repealed, parsedSubs := false, subs := [] }

def a_68 : Art :=
  { id := "76140 art. 68", act := "76140", num := "68", status := .inForce, parsedSubs := false, subs := [] }

def a_69 : Art :=
  { id := "76140 art. 69", act := "76140", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_70 : Art :=
  { id := "76140 art. 70", act := "76140", num := "70", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_71 : Art :=
  { id := "76140 art. 71", act := "76140", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_72 : Art :=
  { id := "76140 art. 72", act := "76140", num := "72", status := .inForce, parsedSubs := false, subs := [] }

def a_73 : Art :=
  { id := "76140 art. 73", act := "76140", num := "73", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "76140", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "21^1", "22", "23", "24", "25", "26", "27", "28", "29", "30", "30^1", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "41^1", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73"] }

end RoLaw.Acts.A76140
