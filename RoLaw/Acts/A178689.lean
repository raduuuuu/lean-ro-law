import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 100 din 19 mai 2016 privind concesiunile de lucrări și concesiunile de servicii -/

namespace RoLaw.Acts.A178689

def a_1 : Art :=
  { id := "178689 art. 1", act := "178689", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "178689 art. 2", act := "178689", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_3 : Art :=
  { id := "178689 art. 3", act := "178689", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "178689 art. 4", act := "178689", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "178689 art. 5", act := "178689", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(1)/u)", .inForce), ("(1)/v)", .inForce), ("(1)/w)", .inForce), ("(1)/x)", .inForce), ("(1)/y)", .inForce), ("(1)/z)", .inForce), ("(1)/aa)", .inForce), ("(1)/bb)", .inForce), ("(1)/cc)", .inForce), ("(1)/dd)", .inForce), ("(1)/ee)", .inForce), ("(1)/ff)", .inForce), ("(1)/gg)", .inForce), ("(1)/hh)", .inForce), ("(1)/ii)", .inForce), ("(1)/jj)", .inForce), ("(1)/kk)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce)] }

def a_6 : Art :=
  { id := "178689 art. 6", act := "178689", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_7 : Art :=
  { id := "178689 art. 7", act := "178689", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_8 : Art :=
  { id := "178689 art. 8", act := "178689", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "178689 art. 9", act := "178689", num := "9", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_10 : Art :=
  { id := "178689 art. 10", act := "178689", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_11 : Art :=
  { id := "178689 art. 11", act := "178689", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "178689 art. 12", act := "178689", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_13 : Art :=
  { id := "178689 art. 13", act := "178689", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_14 : Art :=
  { id := "178689 art. 14", act := "178689", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "178689 art. 15", act := "178689", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "178689 art. 16", act := "178689", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_17 : Art :=
  { id := "178689 art. 17", act := "178689", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_18 : Art :=
  { id := "178689 art. 18", act := "178689", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_19 : Art :=
  { id := "178689 art. 19", act := "178689", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce)] }

def a_20 : Art :=
  { id := "178689 art. 20", act := "178689", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_21 : Art :=
  { id := "178689 art. 21", act := "178689", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_22 : Art :=
  { id := "178689 art. 22", act := "178689", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_23 : Art :=
  { id := "178689 art. 23", act := "178689", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_24 : Art :=
  { id := "178689 art. 24", act := "178689", num := "24", status := .inForce, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "178689 art. 25", act := "178689", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_26 : Art :=
  { id := "178689 art. 26", act := "178689", num := "26", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_27 : Art :=
  { id := "178689 art. 27", act := "178689", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_27_i1 : Art :=
  { id := "178689 art. 27^1", act := "178689", num := "27^1", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "178689 art. 28", act := "178689", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_29 : Art :=
  { id := "178689 art. 29", act := "178689", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce)] }

def a_30 : Art :=
  { id := "178689 art. 30", act := "178689", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce)] }

def a_31 : Art :=
  { id := "178689 art. 31", act := "178689", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_32 : Art :=
  { id := "178689 art. 32", act := "178689", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "178689 art. 33", act := "178689", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_34 : Art :=
  { id := "178689 art. 34", act := "178689", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_35 : Art :=
  { id := "178689 art. 35", act := "178689", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "178689 art. 36", act := "178689", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_37 : Art :=
  { id := "178689 art. 37", act := "178689", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "178689 art. 38", act := "178689", num := "38", status := .inForce, parsedSubs := false, subs := [] }

def a_39 : Art :=
  { id := "178689 art. 39", act := "178689", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_40 : Art :=
  { id := "178689 art. 40", act := "178689", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_41 : Art :=
  { id := "178689 art. 41", act := "178689", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_42 : Art :=
  { id := "178689 art. 42", act := "178689", num := "42", status := .inForce, parsedSubs := false, subs := [] }

def a_43 : Art :=
  { id := "178689 art. 43", act := "178689", num := "43", status := .inForce, parsedSubs := false, subs := [] }

def a_44 : Art :=
  { id := "178689 art. 44", act := "178689", num := "44", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_45 : Art :=
  { id := "178689 art. 45", act := "178689", num := "45", status := .inForce, parsedSubs := false, subs := [] }

def a_46 : Art :=
  { id := "178689 art. 46", act := "178689", num := "46", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_47 : Art :=
  { id := "178689 art. 47", act := "178689", num := "47", status := .inForce, parsedSubs := false, subs := [] }

def a_48 : Art :=
  { id := "178689 art. 48", act := "178689", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_49 : Art :=
  { id := "178689 art. 49", act := "178689", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_50 : Art :=
  { id := "178689 art. 50", act := "178689", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_51 : Art :=
  { id := "178689 art. 51", act := "178689", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_52 : Art :=
  { id := "178689 art. 52", act := "178689", num := "52", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_53 : Art :=
  { id := "178689 art. 53", act := "178689", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_54 : Art :=
  { id := "178689 art. 54", act := "178689", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_55 : Art :=
  { id := "178689 art. 55", act := "178689", num := "55", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_56 : Art :=
  { id := "178689 art. 56", act := "178689", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_57 : Art :=
  { id := "178689 art. 57", act := "178689", num := "57", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_58 : Art :=
  { id := "178689 art. 58", act := "178689", num := "58", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_59 : Art :=
  { id := "178689 art. 59", act := "178689", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_60 : Art :=
  { id := "178689 art. 60", act := "178689", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_61 : Art :=
  { id := "178689 art. 61", act := "178689", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_62 : Art :=
  { id := "178689 art. 62", act := "178689", num := "62", status := .inForce, parsedSubs := false, subs := [] }

def a_63 : Art :=
  { id := "178689 art. 63", act := "178689", num := "63", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_64 : Art :=
  { id := "178689 art. 64", act := "178689", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_65 : Art :=
  { id := "178689 art. 65", act := "178689", num := "65", status := .inForce, parsedSubs := false, subs := [] }

def a_66 : Art :=
  { id := "178689 art. 66", act := "178689", num := "66", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_67 : Art :=
  { id := "178689 art. 67", act := "178689", num := "67", status := .inForce, parsedSubs := false, subs := [] }

def a_68 : Art :=
  { id := "178689 art. 68", act := "178689", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_69 : Art :=
  { id := "178689 art. 69", act := "178689", num := "69", status := .inForce, parsedSubs := false, subs := [] }

def a_70 : Art :=
  { id := "178689 art. 70", act := "178689", num := "70", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce)] }

def a_71 : Art :=
  { id := "178689 art. 71", act := "178689", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce)] }

def a_72 : Art :=
  { id := "178689 art. 72", act := "178689", num := "72", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_73 : Art :=
  { id := "178689 art. 73", act := "178689", num := "73", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_74 : Art :=
  { id := "178689 art. 74", act := "178689", num := "74", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_75 : Art :=
  { id := "178689 art. 75", act := "178689", num := "75", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_76 : Art :=
  { id := "178689 art. 76", act := "178689", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_77 : Art :=
  { id := "178689 art. 77", act := "178689", num := "77", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_78 : Art :=
  { id := "178689 art. 78", act := "178689", num := "78", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_79 : Art :=
  { id := "178689 art. 79", act := "178689", num := "79", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_80 : Art :=
  { id := "178689 art. 80", act := "178689", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_81 : Art :=
  { id := "178689 art. 81", act := "178689", num := "81", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_82 : Art :=
  { id := "178689 art. 82", act := "178689", num := "82", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_83 : Art :=
  { id := "178689 art. 83", act := "178689", num := "83", status := .inForce, parsedSubs := false, subs := [] }

def a_84 : Art :=
  { id := "178689 art. 84", act := "178689", num := "84", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce)] }

def a_85 : Art :=
  { id := "178689 art. 85", act := "178689", num := "85", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_86 : Art :=
  { id := "178689 art. 86", act := "178689", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_87 : Art :=
  { id := "178689 art. 87", act := "178689", num := "87", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_88 : Art :=
  { id := "178689 art. 88", act := "178689", num := "88", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_89 : Art :=
  { id := "178689 art. 89", act := "178689", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce)] }

def a_90 : Art :=
  { id := "178689 art. 90", act := "178689", num := "90", status := .inForce, parsedSubs := false, subs := [] }

def a_91 : Art :=
  { id := "178689 art. 91", act := "178689", num := "91", status := .inForce, parsedSubs := false, subs := [] }

def a_92 : Art :=
  { id := "178689 art. 92", act := "178689", num := "92", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_93 : Art :=
  { id := "178689 art. 93", act := "178689", num := "93", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_94 : Art :=
  { id := "178689 art. 94", act := "178689", num := "94", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_95 : Art :=
  { id := "178689 art. 95", act := "178689", num := "95", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_96 : Art :=
  { id := "178689 art. 96", act := "178689", num := "96", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_97 : Art :=
  { id := "178689 art. 97", act := "178689", num := "97", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_98 : Art :=
  { id := "178689 art. 98", act := "178689", num := "98", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_99 : Art :=
  { id := "178689 art. 99", act := "178689", num := "99", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_100 : Art :=
  { id := "178689 art. 100", act := "178689", num := "100", status := .inForce, parsedSubs := false, subs := [] }

def a_101 : Art :=
  { id := "178689 art. 101", act := "178689", num := "101", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_102 : Art :=
  { id := "178689 art. 102", act := "178689", num := "102", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_103 : Art :=
  { id := "178689 art. 103", act := "178689", num := "103", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_104 : Art :=
  { id := "178689 art. 104", act := "178689", num := "104", status := .inForce, parsedSubs := false, subs := [] }

def a_105 : Art :=
  { id := "178689 art. 105", act := "178689", num := "105", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_106 : Art :=
  { id := "178689 art. 106", act := "178689", num := "106", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_107 : Art :=
  { id := "178689 art. 107", act := "178689", num := "107", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_108 : Art :=
  { id := "178689 art. 108", act := "178689", num := "108", status := .inForce, parsedSubs := false, subs := [] }

def a_109 : Art :=
  { id := "178689 art. 109", act := "178689", num := "109", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_110 : Art :=
  { id := "178689 art. 110", act := "178689", num := "110", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_111 : Art :=
  { id := "178689 art. 111", act := "178689", num := "111", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_112 : Art :=
  { id := "178689 art. 112", act := "178689", num := "112", status := .inForce, parsedSubs := false, subs := [] }

def a_112_i1 : Art :=
  { id := "178689 art. 112^1", act := "178689", num := "112^1", status := .inForce, parsedSubs := false, subs := [] }

def a_113 : Art :=
  { id := "178689 art. 113", act := "178689", num := "113", status := .inForce, parsedSubs := false, subs := [] }

def a_114 : Art :=
  { id := "178689 art. 114", act := "178689", num := "114", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_115 : Art :=
  { id := "178689 art. 115", act := "178689", num := "115", status := .inForce, parsedSubs := false, subs := [] }

def a_116 : Art :=
  { id := "178689 art. 116", act := "178689", num := "116", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_117 : Art :=
  { id := "178689 art. 117", act := "178689", num := "117", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_118 : Art :=
  { id := "178689 art. 118", act := "178689", num := "118", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "178689", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "27^1", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "98", "99", "100", "101", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "112^1", "113", "114", "115", "116", "117", "118"] }

end RoLaw.Acts.A178689
