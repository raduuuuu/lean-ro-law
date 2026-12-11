import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 99 din 19 mai 2016 privind achizițiile sectoriale -/

namespace RoLaw.Acts.A178661

def a_1 : Art :=
  { id := "178661 art. 1", act := "178661", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "178661 art. 2", act := "178661", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_3 : Art :=
  { id := "178661 art. 3", act := "178661", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/f^1)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(1)/u)", .inForce), ("(1)/v)", .inForce), ("(1)/w)", .inForce), ("(1)/x)", .inForce), ("(1)/y)", .inForce), ("(1)/z)", .inForce), ("(1)/aa)", .inForce), ("(1)/bb)", .inForce), ("(1)/cc)", .inForce), ("(1)/dd)", .inForce), ("(1)/ee)", .inForce), ("(1)/ff)", .inForce), ("(1)/gg)", .inForce), ("(1)/hh)", .inForce), ("(1)/ii)", .inForce), ("(1)/jj)", .inForce), ("(1)/kk)", .inForce), ("(1)/ll)", .inForce), ("(1)/mm)", .inForce), ("(1)/nn)", .inForce), ("(1)/oo)", .inForce), ("(1)/pp)", .inForce), ("(1)/qq)", .inForce), ("(1)/rr)", .inForce), ("(1)/ss)", .inForce), ("(1)/tt)", .inForce), ("(1)/uu)", .inForce), ("(1)/vv)", .inForce), ("(1)/ww)", .inForce), ("(1)/xx)", .inForce), ("(1)/yy)", .inForce), ("(1)/zz)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce)] }

def a_4 : Art :=
  { id := "178661 art. 4", act := "178661", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .repealed), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_5 : Art :=
  { id := "178661 art. 5", act := "178661", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_6 : Art :=
  { id := "178661 art. 6", act := "178661", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .repealed)] }

def a_7 : Art :=
  { id := "178661 art. 7", act := "178661", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce)] }

def a_8 : Art :=
  { id := "178661 art. 8", act := "178661", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "178661 art. 9", act := "178661", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "178661 art. 10", act := "178661", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_11 : Art :=
  { id := "178661 art. 11", act := "178661", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "178661 art. 12", act := "178661", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2^1)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(8)", .inForce)] }

def a_13 : Art :=
  { id := "178661 art. 13", act := "178661", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_14 : Art :=
  { id := "178661 art. 14", act := "178661", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "178661 art. 15", act := "178661", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce)] }

def a_16 : Art :=
  { id := "178661 art. 16", act := "178661", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_17 : Art :=
  { id := "178661 art. 17", act := "178661", num := "17", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_18 : Art :=
  { id := "178661 art. 18", act := "178661", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_19 : Art :=
  { id := "178661 art. 19", act := "178661", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "178661 art. 20", act := "178661", num := "20", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "178661 art. 21", act := "178661", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "178661 art. 22", act := "178661", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_23 : Art :=
  { id := "178661 art. 23", act := "178661", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce)] }

def a_24 : Art :=
  { id := "178661 art. 24", act := "178661", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_25 : Art :=
  { id := "178661 art. 25", act := "178661", num := "25", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_26 : Art :=
  { id := "178661 art. 26", act := "178661", num := "26", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_27 : Art :=
  { id := "178661 art. 27", act := "178661", num := "27", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "178661 art. 28", act := "178661", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "178661 art. 29", act := "178661", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "178661 art. 30", act := "178661", num := "30", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_31 : Art :=
  { id := "178661 art. 31", act := "178661", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_32 : Art :=
  { id := "178661 art. 32", act := "178661", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_33 : Art :=
  { id := "178661 art. 33", act := "178661", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce)] }

def a_34 : Art :=
  { id := "178661 art. 34", act := "178661", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_35 : Art :=
  { id := "178661 art. 35", act := "178661", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_36 : Art :=
  { id := "178661 art. 36", act := "178661", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_37 : Art :=
  { id := "178661 art. 37", act := "178661", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce)] }

def a_38 : Art :=
  { id := "178661 art. 38", act := "178661", num := "38", status := .inForce, parsedSubs := false, subs := [] }

def a_39 : Art :=
  { id := "178661 art. 39", act := "178661", num := "39", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_40 : Art :=
  { id := "178661 art. 40", act := "178661", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_41 : Art :=
  { id := "178661 art. 41", act := "178661", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_42 : Art :=
  { id := "178661 art. 42", act := "178661", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_43 : Art :=
  { id := "178661 art. 43", act := "178661", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_44 : Art :=
  { id := "178661 art. 44", act := "178661", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "178661 art. 45", act := "178661", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_46 : Art :=
  { id := "178661 art. 46", act := "178661", num := "46", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_47 : Art :=
  { id := "178661 art. 47", act := "178661", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_48 : Art :=
  { id := "178661 art. 48", act := "178661", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_49 : Art :=
  { id := "178661 art. 49", act := "178661", num := "49", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_50 : Art :=
  { id := "178661 art. 50", act := "178661", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_51 : Art :=
  { id := "178661 art. 51", act := "178661", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_52 : Art :=
  { id := "178661 art. 52", act := "178661", num := "52", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_53 : Art :=
  { id := "178661 art. 53", act := "178661", num := "53", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_54 : Art :=
  { id := "178661 art. 54", act := "178661", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_55 : Art :=
  { id := "178661 art. 55", act := "178661", num := "55", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_56 : Art :=
  { id := "178661 art. 56", act := "178661", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_57 : Art :=
  { id := "178661 art. 57", act := "178661", num := "57", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_58 : Art :=
  { id := "178661 art. 58", act := "178661", num := "58", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_59 : Art :=
  { id := "178661 art. 59", act := "178661", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce)] }

def a_60 : Art :=
  { id := "178661 art. 60", act := "178661", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_61 : Art :=
  { id := "178661 art. 61", act := "178661", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_62 : Art :=
  { id := "178661 art. 62", act := "178661", num := "62", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_63 : Art :=
  { id := "178661 art. 63", act := "178661", num := "63", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_64 : Art :=
  { id := "178661 art. 64", act := "178661", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_65 : Art :=
  { id := "178661 art. 65", act := "178661", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_66 : Art :=
  { id := "178661 art. 66", act := "178661", num := "66", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_67 : Art :=
  { id := "178661 art. 67", act := "178661", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_68 : Art :=
  { id := "178661 art. 68", act := "178661", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_69 : Art :=
  { id := "178661 art. 69", act := "178661", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_70 : Art :=
  { id := "178661 art. 70", act := "178661", num := "70", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_71 : Art :=
  { id := "178661 art. 71", act := "178661", num := "71", status := .inForce, parsedSubs := false, subs := [] }

def a_72 : Art :=
  { id := "178661 art. 72", act := "178661", num := "72", status := .inForce, parsedSubs := false, subs := [] }

def a_73 : Art :=
  { id := "178661 art. 73", act := "178661", num := "73", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_74 : Art :=
  { id := "178661 art. 74", act := "178661", num := "74", status := .inForce, parsedSubs := false, subs := [] }

def a_75 : Art :=
  { id := "178661 art. 75", act := "178661", num := "75", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_76 : Art :=
  { id := "178661 art. 76", act := "178661", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_77 : Art :=
  { id := "178661 art. 77", act := "178661", num := "77", status := .inForce, parsedSubs := false, subs := [] }

def a_78 : Art :=
  { id := "178661 art. 78", act := "178661", num := "78", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_79 : Art :=
  { id := "178661 art. 79", act := "178661", num := "79", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_80 : Art :=
  { id := "178661 art. 80", act := "178661", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_81 : Art :=
  { id := "178661 art. 81", act := "178661", num := "81", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_82 : Art :=
  { id := "178661 art. 82", act := "178661", num := "82", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1^1)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_83 : Art :=
  { id := "178661 art. 83", act := "178661", num := "83", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_84 : Art :=
  { id := "178661 art. 84", act := "178661", num := "84", status := .inForce, parsedSubs := false, subs := [] }

def a_85 : Art :=
  { id := "178661 art. 85", act := "178661", num := "85", status := .inForce, parsedSubs := false, subs := [] }

def a_86 : Art :=
  { id := "178661 art. 86", act := "178661", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_87 : Art :=
  { id := "178661 art. 87", act := "178661", num := "87", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_88 : Art :=
  { id := "178661 art. 88", act := "178661", num := "88", status := .inForce, parsedSubs := false, subs := [] }

def a_89 : Art :=
  { id := "178661 art. 89", act := "178661", num := "89", status := .inForce, parsedSubs := false, subs := [] }

def a_90 : Art :=
  { id := "178661 art. 90", act := "178661", num := "90", status := .inForce, parsedSubs := false, subs := [] }

def a_91 : Art :=
  { id := "178661 art. 91", act := "178661", num := "91", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_92 : Art :=
  { id := "178661 art. 92", act := "178661", num := "92", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_93 : Art :=
  { id := "178661 art. 93", act := "178661", num := "93", status := .inForce, parsedSubs := false, subs := [] }

def a_94 : Art :=
  { id := "178661 art. 94", act := "178661", num := "94", status := .inForce, parsedSubs := false, subs := [] }

def a_95 : Art :=
  { id := "178661 art. 95", act := "178661", num := "95", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_96 : Art :=
  { id := "178661 art. 96", act := "178661", num := "96", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_97 : Art :=
  { id := "178661 art. 97", act := "178661", num := "97", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_98 : Art :=
  { id := "178661 art. 98", act := "178661", num := "98", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_99 : Art :=
  { id := "178661 art. 99", act := "178661", num := "99", status := .inForce, parsedSubs := false, subs := [] }

def a_100 : Art :=
  { id := "178661 art. 100", act := "178661", num := "100", status := .inForce, parsedSubs := false, subs := [] }

def a_101 : Art :=
  { id := "178661 art. 101", act := "178661", num := "101", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_102 : Art :=
  { id := "178661 art. 102", act := "178661", num := "102", status := .inForce, parsedSubs := false, subs := [] }

def a_103 : Art :=
  { id := "178661 art. 103", act := "178661", num := "103", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_104 : Art :=
  { id := "178661 art. 104", act := "178661", num := "104", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_105 : Art :=
  { id := "178661 art. 105", act := "178661", num := "105", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_106 : Art :=
  { id := "178661 art. 106", act := "178661", num := "106", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_107 : Art :=
  { id := "178661 art. 107", act := "178661", num := "107", status := .inForce, parsedSubs := false, subs := [] }

def a_108 : Art :=
  { id := "178661 art. 108", act := "178661", num := "108", status := .inForce, parsedSubs := false, subs := [] }

def a_109 : Art :=
  { id := "178661 art. 109", act := "178661", num := "109", status := .inForce, parsedSubs := false, subs := [] }

def a_110 : Art :=
  { id := "178661 art. 110", act := "178661", num := "110", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_111 : Art :=
  { id := "178661 art. 111", act := "178661", num := "111", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_112 : Art :=
  { id := "178661 art. 112", act := "178661", num := "112", status := .inForce, parsedSubs := false, subs := [] }

def a_113 : Art :=
  { id := "178661 art. 113", act := "178661", num := "113", status := .inForce, parsedSubs := false, subs := [] }

def a_114 : Art :=
  { id := "178661 art. 114", act := "178661", num := "114", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_115 : Art :=
  { id := "178661 art. 115", act := "178661", num := "115", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_116 : Art :=
  { id := "178661 art. 116", act := "178661", num := "116", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_117 : Art :=
  { id := "178661 art. 117", act := "178661", num := "117", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .repealed)] }

def a_117_i1 : Art :=
  { id := "178661 art. 117^1", act := "178661", num := "117^1", status := .repealed, parsedSubs := false, subs := [] }

def a_118 : Art :=
  { id := "178661 art. 118", act := "178661", num := "118", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_119 : Art :=
  { id := "178661 art. 119", act := "178661", num := "119", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_120 : Art :=
  { id := "178661 art. 120", act := "178661", num := "120", status := .inForce, parsedSubs := false, subs := [] }

def a_121 : Art :=
  { id := "178661 art. 121", act := "178661", num := "121", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_122 : Art :=
  { id := "178661 art. 122", act := "178661", num := "122", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_123 : Art :=
  { id := "178661 art. 123", act := "178661", num := "123", status := .inForce, parsedSubs := false, subs := [] }

def a_124 : Art :=
  { id := "178661 art. 124", act := "178661", num := "124", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_125 : Art :=
  { id := "178661 art. 125", act := "178661", num := "125", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_126 : Art :=
  { id := "178661 art. 126", act := "178661", num := "126", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .repealed), ("(12)", .inForce), ("(13)", .repealed)] }

def a_126_i1 : Art :=
  { id := "178661 art. 126^1", act := "178661", num := "126^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_127 : Art :=
  { id := "178661 art. 127", act := "178661", num := "127", status := .inForce, parsedSubs := false, subs := [] }

def a_128 : Art :=
  { id := "178661 art. 128", act := "178661", num := "128", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_129 : Art :=
  { id := "178661 art. 129", act := "178661", num := "129", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_130 : Art :=
  { id := "178661 art. 130", act := "178661", num := "130", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_131 : Art :=
  { id := "178661 art. 131", act := "178661", num := "131", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_132 : Art :=
  { id := "178661 art. 132", act := "178661", num := "132", status := .inForce, parsedSubs := false, subs := [] }

def a_133 : Art :=
  { id := "178661 art. 133", act := "178661", num := "133", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_134 : Art :=
  { id := "178661 art. 134", act := "178661", num := "134", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_135 : Art :=
  { id := "178661 art. 135", act := "178661", num := "135", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_136 : Art :=
  { id := "178661 art. 136", act := "178661", num := "136", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_137 : Art :=
  { id := "178661 art. 137", act := "178661", num := "137", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_138 : Art :=
  { id := "178661 art. 138", act := "178661", num := "138", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_139 : Art :=
  { id := "178661 art. 139", act := "178661", num := "139", status := .inForce, parsedSubs := false, subs := [] }

def a_140 : Art :=
  { id := "178661 art. 140", act := "178661", num := "140", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_141 : Art :=
  { id := "178661 art. 141", act := "178661", num := "141", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_142 : Art :=
  { id := "178661 art. 142", act := "178661", num := "142", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_143 : Art :=
  { id := "178661 art. 143", act := "178661", num := "143", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_144 : Art :=
  { id := "178661 art. 144", act := "178661", num := "144", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_145 : Art :=
  { id := "178661 art. 145", act := "178661", num := "145", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_146 : Art :=
  { id := "178661 art. 146", act := "178661", num := "146", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_147 : Art :=
  { id := "178661 art. 147", act := "178661", num := "147", status := .inForce, parsedSubs := false, subs := [] }

def a_148 : Art :=
  { id := "178661 art. 148", act := "178661", num := "148", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_149 : Art :=
  { id := "178661 art. 149", act := "178661", num := "149", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .repealed)] }

def a_150 : Art :=
  { id := "178661 art. 150", act := "178661", num := "150", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_151 : Art :=
  { id := "178661 art. 151", act := "178661", num := "151", status := .inForce, parsedSubs := false, subs := [] }

def a_152 : Art :=
  { id := "178661 art. 152", act := "178661", num := "152", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_153 : Art :=
  { id := "178661 art. 153", act := "178661", num := "153", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_154 : Art :=
  { id := "178661 art. 154", act := "178661", num := "154", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_155 : Art :=
  { id := "178661 art. 155", act := "178661", num := "155", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce)] }

def a_156 : Art :=
  { id := "178661 art. 156", act := "178661", num := "156", status := .inForce, parsedSubs := false, subs := [] }

def a_157 : Art :=
  { id := "178661 art. 157", act := "178661", num := "157", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_158 : Art :=
  { id := "178661 art. 158", act := "178661", num := "158", status := .inForce, parsedSubs := false, subs := [] }

def a_159 : Art :=
  { id := "178661 art. 159", act := "178661", num := "159", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_160 : Art :=
  { id := "178661 art. 160", act := "178661", num := "160", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_161 : Art :=
  { id := "178661 art. 161", act := "178661", num := "161", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_162 : Art :=
  { id := "178661 art. 162", act := "178661", num := "162", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_163 : Art :=
  { id := "178661 art. 163", act := "178661", num := "163", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_164 : Art :=
  { id := "178661 art. 164", act := "178661", num := "164", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce)] }

def a_164_i1 : Art :=
  { id := "178661 art. 164^1", act := "178661", num := "164^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_164_i2 : Art :=
  { id := "178661 art. 164^2", act := "178661", num := "164^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce)] }

def a_165 : Art :=
  { id := "178661 art. 165", act := "178661", num := "165", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_166 : Art :=
  { id := "178661 art. 166", act := "178661", num := "166", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_167 : Art :=
  { id := "178661 art. 167", act := "178661", num := "167", status := .inForce, parsedSubs := false, subs := [] }

def a_168 : Art :=
  { id := "178661 art. 168", act := "178661", num := "168", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_169 : Art :=
  { id := "178661 art. 169", act := "178661", num := "169", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_170 : Art :=
  { id := "178661 art. 170", act := "178661", num := "170", status := .inForce, parsedSubs := false, subs := [] }

def a_171 : Art :=
  { id := "178661 art. 171", act := "178661", num := "171", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_172 : Art :=
  { id := "178661 art. 172", act := "178661", num := "172", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_173 : Art :=
  { id := "178661 art. 173", act := "178661", num := "173", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_174 : Art :=
  { id := "178661 art. 174", act := "178661", num := "174", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(8)", .inForce)] }

def a_175 : Art :=
  { id := "178661 art. 175", act := "178661", num := "175", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_176 : Art :=
  { id := "178661 art. 176", act := "178661", num := "176", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_177 : Art :=
  { id := "178661 art. 177", act := "178661", num := "177", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce)] }

def a_178 : Art :=
  { id := "178661 art. 178", act := "178661", num := "178", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_179 : Art :=
  { id := "178661 art. 179", act := "178661", num := "179", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_180 : Art :=
  { id := "178661 art. 180", act := "178661", num := "180", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(6^1)", .repealed)] }

def a_181 : Art :=
  { id := "178661 art. 181", act := "178661", num := "181", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_182 : Art :=
  { id := "178661 art. 182", act := "178661", num := "182", status := .inForce, parsedSubs := false, subs := [] }

def a_183 : Art :=
  { id := "178661 art. 183", act := "178661", num := "183", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_184 : Art :=
  { id := "178661 art. 184", act := "178661", num := "184", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce)] }

def a_185 : Art :=
  { id := "178661 art. 185", act := "178661", num := "185", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_186 : Art :=
  { id := "178661 art. 186", act := "178661", num := "186", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_187 : Art :=
  { id := "178661 art. 187", act := "178661", num := "187", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_188 : Art :=
  { id := "178661 art. 188", act := "178661", num := "188", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_189 : Art :=
  { id := "178661 art. 189", act := "178661", num := "189", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_190 : Art :=
  { id := "178661 art. 190", act := "178661", num := "190", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_191 : Art :=
  { id := "178661 art. 191", act := "178661", num := "191", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_192 : Art :=
  { id := "178661 art. 192", act := "178661", num := "192", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce)] }

def a_193 : Art :=
  { id := "178661 art. 193", act := "178661", num := "193", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_194 : Art :=
  { id := "178661 art. 194", act := "178661", num := "194", status := .inForce, parsedSubs := false, subs := [] }

def a_195 : Art :=
  { id := "178661 art. 195", act := "178661", num := "195", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_196 : Art :=
  { id := "178661 art. 196", act := "178661", num := "196", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .repealed)] }

def a_197 : Art :=
  { id := "178661 art. 197", act := "178661", num := "197", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_198 : Art :=
  { id := "178661 art. 198", act := "178661", num := "198", status := .inForce, parsedSubs := false, subs := [] }

def a_199 : Art :=
  { id := "178661 art. 199", act := "178661", num := "199", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_200 : Art :=
  { id := "178661 art. 200", act := "178661", num := "200", status := .inForce, parsedSubs := false, subs := [] }

def a_201 : Art :=
  { id := "178661 art. 201", act := "178661", num := "201", status := .inForce, parsedSubs := false, subs := [] }

def a_202 : Art :=
  { id := "178661 art. 202", act := "178661", num := "202", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_203 : Art :=
  { id := "178661 art. 203", act := "178661", num := "203", status := .inForce, parsedSubs := false, subs := [] }

def a_204 : Art :=
  { id := "178661 art. 204", act := "178661", num := "204", status := .inForce, parsedSubs := false, subs := [] }

def a_205 : Art :=
  { id := "178661 art. 205", act := "178661", num := "205", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .repealed), ("(3)", .inForce), ("(4)", .inForce)] }

def a_206 : Art :=
  { id := "178661 art. 206", act := "178661", num := "206", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_207 : Art :=
  { id := "178661 art. 207", act := "178661", num := "207", status := .inForce, parsedSubs := false, subs := [] }

def a_208 : Art :=
  { id := "178661 art. 208", act := "178661", num := "208", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_209 : Art :=
  { id := "178661 art. 209", act := "178661", num := "209", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(9)", .inForce), ("(9^1)", .inForce), ("(10)", .inForce)] }

def a_210 : Art :=
  { id := "178661 art. 210", act := "178661", num := "210", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_211 : Art :=
  { id := "178661 art. 211", act := "178661", num := "211", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_212 : Art :=
  { id := "178661 art. 212", act := "178661", num := "212", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_213 : Art :=
  { id := "178661 art. 213", act := "178661", num := "213", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_214 : Art :=
  { id := "178661 art. 214", act := "178661", num := "214", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_215 : Art :=
  { id := "178661 art. 215", act := "178661", num := "215", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_216 : Art :=
  { id := "178661 art. 216", act := "178661", num := "216", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_217 : Art :=
  { id := "178661 art. 217", act := "178661", num := "217", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_218 : Art :=
  { id := "178661 art. 218", act := "178661", num := "218", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_219 : Art :=
  { id := "178661 art. 219", act := "178661", num := "219", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_220 : Art :=
  { id := "178661 art. 220", act := "178661", num := "220", status := .inForce, parsedSubs := false, subs := [] }

def a_221 : Art :=
  { id := "178661 art. 221", act := "178661", num := "221", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_222 : Art :=
  { id := "178661 art. 222", act := "178661", num := "222", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_223 : Art :=
  { id := "178661 art. 223", act := "178661", num := "223", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_224 : Art :=
  { id := "178661 art. 224", act := "178661", num := "224", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_225 : Art :=
  { id := "178661 art. 225", act := "178661", num := "225", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_226 : Art :=
  { id := "178661 art. 226", act := "178661", num := "226", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_227 : Art :=
  { id := "178661 art. 227", act := "178661", num := "227", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_228 : Art :=
  { id := "178661 art. 228", act := "178661", num := "228", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce)] }

def a_229 : Art :=
  { id := "178661 art. 229", act := "178661", num := "229", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_230 : Art :=
  { id := "178661 art. 230", act := "178661", num := "230", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_231 : Art :=
  { id := "178661 art. 231", act := "178661", num := "231", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_232 : Art :=
  { id := "178661 art. 232", act := "178661", num := "232", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_233 : Art :=
  { id := "178661 art. 233", act := "178661", num := "233", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_234 : Art :=
  { id := "178661 art. 234", act := "178661", num := "234", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_235 : Art :=
  { id := "178661 art. 235", act := "178661", num := "235", status := .inForce, parsedSubs := false, subs := [] }

def a_236 : Art :=
  { id := "178661 art. 236", act := "178661", num := "236", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_237 : Art :=
  { id := "178661 art. 237", act := "178661", num := "237", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_238 : Art :=
  { id := "178661 art. 238", act := "178661", num := "238", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_239 : Art :=
  { id := "178661 art. 239", act := "178661", num := "239", status := .inForce, parsedSubs := false, subs := [] }

def a_239_i1 : Art :=
  { id := "178661 art. 239^1", act := "178661", num := "239^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_240 : Art :=
  { id := "178661 art. 240", act := "178661", num := "240", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce)] }

def a_241 : Art :=
  { id := "178661 art. 241", act := "178661", num := "241", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_242 : Art :=
  { id := "178661 art. 242", act := "178661", num := "242", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_243 : Art :=
  { id := "178661 art. 243", act := "178661", num := "243", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_243_i1 : Art :=
  { id := "178661 art. 243^1", act := "178661", num := "243^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .repealed), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .repealed), ("(12)", .repealed), ("(13)", .repealed)] }

def a_244 : Art :=
  { id := "178661 art. 244", act := "178661", num := "244", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_245 : Art :=
  { id := "178661 art. 245", act := "178661", num := "245", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/e^1)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(3)", .inForce)] }

def a_246 : Art :=
  { id := "178661 art. 246", act := "178661", num := "246", status := .repealed, parsedSubs := false, subs := [] }

def a_247 : Art :=
  { id := "178661 art. 247", act := "178661", num := "247", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_248 : Art :=
  { id := "178661 art. 248", act := "178661", num := "248", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_249 : Art :=
  { id := "178661 art. 249", act := "178661", num := "249", status := .inForce, parsedSubs := false, subs := [] }

def a_250 : Art :=
  { id := "178661 art. 250", act := "178661", num := "250", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_251 : Art :=
  { id := "178661 art. 251", act := "178661", num := "251", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_252 : Art :=
  { id := "178661 art. 252", act := "178661", num := "252", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_253 : Art :=
  { id := "178661 art. 253", act := "178661", num := "253", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_254 : Art :=
  { id := "178661 art. 254", act := "178661", num := "254", status := .inForce, parsedSubs := false, subs := [] }

def a_254_i1 : Art :=
  { id := "178661 art. 254^1", act := "178661", num := "254^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_255 : Art :=
  { id := "178661 art. 255", act := "178661", num := "255", status := .inForce, parsedSubs := false, subs := [] }

def a_256 : Art :=
  { id := "178661 art. 256", act := "178661", num := "256", status := .inForce, parsedSubs := false, subs := [] }

def a_257 : Art :=
  { id := "178661 art. 257", act := "178661", num := "257", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "178661", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "98", "99", "100", "101", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113", "114", "115", "116", "117", "117^1", "118", "119", "120", "121", "122", "123", "124", "125", "126", "126^1", "127", "128", "129", "130", "131", "132", "133", "134", "135", "136", "137", "138", "139", "140", "141", "142", "143", "144", "145", "146", "147", "148", "149", "150", "151", "152", "153", "154", "155", "156", "157", "158", "159", "160", "161", "162", "163", "164", "164^1", "164^2", "165", "166", "167", "168", "169", "170", "171", "172", "173", "174", "175", "176", "177", "178", "179", "180", "181", "182", "183", "184", "185", "186", "187", "188", "189", "190", "191", "192", "193", "194", "195", "196", "197", "198", "199", "200", "201", "202", "203", "204", "205", "206", "207", "208", "209", "210", "211", "212", "213", "214", "215", "216", "217", "218", "219", "220", "221", "222", "223", "224", "225", "226", "227", "228", "229", "230", "231", "232", "233", "234", "235", "236", "237", "238", "239", "239^1", "240", "241", "242", "243", "243^1", "244", "245", "246", "247", "248", "249", "250", "251", "252", "253", "254", "254^1", "255", "256", "257"] }

end RoLaw.Acts.A178661
