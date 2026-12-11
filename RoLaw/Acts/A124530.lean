import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 263 din 16 decembrie 2010 privind sistemul unitar de pensii publice -/

namespace RoLaw.Acts.A124530

def a_1 : Art :=
  { id := "124530 art. 1", act := "124530", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "124530 art. 2", act := "124530", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_3 : Art :=
  { id := "124530 art. 3", act := "124530", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .repealed), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .repealed), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .repealed), ("(1)/r)", .inForce), ("(1)/s)", .repealed), ("(1)/t)", .inForce), ("(1)/u)", .inForce), ("(1)/v)", .inForce), ("(1)/w)", .inForce), ("(1)/x)", .inForce), ("(1)/y)", .inForce), ("(2)", .repealed)] }

def a_4 : Art :=
  { id := "124530 art. 4", act := "124530", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "124530 art. 5", act := "124530", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "124530 art. 6", act := "124530", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "124530 art. 7", act := "124530", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "124530 art. 8", act := "124530", num := "8", status := .repealed, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "124530 art. 9", act := "124530", num := "9", status := .repealed, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "124530 art. 10", act := "124530", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_11 : Art :=
  { id := "124530 art. 11", act := "124530", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "124530 art. 12", act := "124530", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_13 : Art :=
  { id := "124530 art. 13", act := "124530", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "124530 art. 14", act := "124530", num := "14", status := .repealed, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "124530 art. 15", act := "124530", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_16 : Art :=
  { id := "124530 art. 16", act := "124530", num := "16", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .repealed), ("c)", .inForce), ("d)", .repealed)] }

def a_17 : Art :=
  { id := "124530 art. 17", act := "124530", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_18 : Art :=
  { id := "124530 art. 18", act := "124530", num := "18", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_19 : Art :=
  { id := "124530 art. 19", act := "124530", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_20 : Art :=
  { id := "124530 art. 20", act := "124530", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce)] }

def a_21 : Art :=
  { id := "124530 art. 21", act := "124530", num := "21", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_22 : Art :=
  { id := "124530 art. 22", act := "124530", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_23 : Art :=
  { id := "124530 art. 23", act := "124530", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_24 : Art :=
  { id := "124530 art. 24", act := "124530", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_25 : Art :=
  { id := "124530 art. 25", act := "124530", num := "25", status := .inForce, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "124530 art. 26", act := "124530", num := "26", status := .inForce, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "124530 art. 27", act := "124530", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_28 : Art :=
  { id := "124530 art. 28", act := "124530", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_29 : Art :=
  { id := "124530 art. 29", act := "124530", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .repealed)] }

def a_30 : Art :=
  { id := "124530 art. 30", act := "124530", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(4^3)", .inForce), ("(4^4)", .inForce), ("(4^5)", .inForce), ("(5)", .inForce)] }

def a_31 : Art :=
  { id := "124530 art. 31", act := "124530", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_32 : Art :=
  { id := "124530 art. 32", act := "124530", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_33 : Art :=
  { id := "124530 art. 33", act := "124530", num := "33", status := .inForce, parsedSubs := false, subs := [] }

def a_34 : Art :=
  { id := "124530 art. 34", act := "124530", num := "34", status := .repealed, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "124530 art. 35", act := "124530", num := "35", status := .repealed, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "124530 art. 36", act := "124530", num := "36", status := .inForce, parsedSubs := false, subs := [] }

def a_37 : Art :=
  { id := "124530 art. 37", act := "124530", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "124530 art. 38", act := "124530", num := "38", status := .repealed, parsedSubs := false, subs := [] }

def a_39 : Art :=
  { id := "124530 art. 39", act := "124530", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_40 : Art :=
  { id := "124530 art. 40", act := "124530", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_41 : Art :=
  { id := "124530 art. 41", act := "124530", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_42 : Art :=
  { id := "124530 art. 42", act := "124530", num := "42", status := .inForce, parsedSubs := false, subs := [] }

def a_43 : Art :=
  { id := "124530 art. 43", act := "124530", num := "43", status := .repealed, parsedSubs := false, subs := [] }

def a_44 : Art :=
  { id := "124530 art. 44", act := "124530", num := "44", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_45 : Art :=
  { id := "124530 art. 45", act := "124530", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_46 : Art :=
  { id := "124530 art. 46", act := "124530", num := "46", status := .repealed, parsedSubs := false, subs := [] }

def a_47 : Art :=
  { id := "124530 art. 47", act := "124530", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_48 : Art :=
  { id := "124530 art. 48", act := "124530", num := "48", status := .repealed, parsedSubs := false, subs := [] }

def a_49 : Art :=
  { id := "124530 art. 49", act := "124530", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_50 : Art :=
  { id := "124530 art. 50", act := "124530", num := "50", status := .inForce, parsedSubs := false, subs := [] }

def a_51 : Art :=
  { id := "124530 art. 51", act := "124530", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .repealed), ("(5)", .repealed)] }

def a_52 : Art :=
  { id := "124530 art. 52", act := "124530", num := "52", status := .inForce, parsedSubs := false, subs := [] }

def a_53 : Art :=
  { id := "124530 art. 53", act := "124530", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_54 : Art :=
  { id := "124530 art. 54", act := "124530", num := "54", status := .repealed, parsedSubs := false, subs := [] }

def a_55 : Art :=
  { id := "124530 art. 55", act := "124530", num := "55", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .repealed), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_56 : Art :=
  { id := "124530 art. 56", act := "124530", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce)] }

def a_56_i1 : Art :=
  { id := "124530 art. 56^1", act := "124530", num := "56^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_56_i2 : Art :=
  { id := "124530 art. 56^2", act := "124530", num := "56^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_57 : Art :=
  { id := "124530 art. 57", act := "124530", num := "57", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_58 : Art :=
  { id := "124530 art. 58", act := "124530", num := "58", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_59 : Art :=
  { id := "124530 art. 59", act := "124530", num := "59", status := .inForce, parsedSubs := false, subs := [] }

def a_60 : Art :=
  { id := "124530 art. 60", act := "124530", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_61 : Art :=
  { id := "124530 art. 61", act := "124530", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_62 : Art :=
  { id := "124530 art. 62", act := "124530", num := "62", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce)] }

def a_63 : Art :=
  { id := "124530 art. 63", act := "124530", num := "63", status := .inForce, parsedSubs := false, subs := [] }

def a_64 : Art :=
  { id := "124530 art. 64", act := "124530", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_65 : Art :=
  { id := "124530 art. 65", act := "124530", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_66 : Art :=
  { id := "124530 art. 66", act := "124530", num := "66", status := .inForce, parsedSubs := false, subs := [] }

def a_67 : Art :=
  { id := "124530 art. 67", act := "124530", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_68 : Art :=
  { id := "124530 art. 68", act := "124530", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1^1)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_69 : Art :=
  { id := "124530 art. 69", act := "124530", num := "69", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_70 : Art :=
  { id := "124530 art. 70", act := "124530", num := "70", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_71 : Art :=
  { id := "124530 art. 71", act := "124530", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_72 : Art :=
  { id := "124530 art. 72", act := "124530", num := "72", status := .inForce, parsedSubs := false, subs := [] }

def a_73 : Art :=
  { id := "124530 art. 73", act := "124530", num := "73", status := .inForce, parsedSubs := false, subs := [] }

def a_74 : Art :=
  { id := "124530 art. 74", act := "124530", num := "74", status := .inForce, parsedSubs := false, subs := [] }

def a_75 : Art :=
  { id := "124530 art. 75", act := "124530", num := "75", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_76 : Art :=
  { id := "124530 art. 76", act := "124530", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_77 : Art :=
  { id := "124530 art. 77", act := "124530", num := "77", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_78 : Art :=
  { id := "124530 art. 78", act := "124530", num := "78", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_79 : Art :=
  { id := "124530 art. 79", act := "124530", num := "79", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_80 : Art :=
  { id := "124530 art. 80", act := "124530", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_81 : Art :=
  { id := "124530 art. 81", act := "124530", num := "81", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_82 : Art :=
  { id := "124530 art. 82", act := "124530", num := "82", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_83 : Art :=
  { id := "124530 art. 83", act := "124530", num := "83", status := .inForce, parsedSubs := false, subs := [] }

def a_84 : Art :=
  { id := "124530 art. 84", act := "124530", num := "84", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_85 : Art :=
  { id := "124530 art. 85", act := "124530", num := "85", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_86 : Art :=
  { id := "124530 art. 86", act := "124530", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_87 : Art :=
  { id := "124530 art. 87", act := "124530", num := "87", status := .inForce, parsedSubs := false, subs := [] }

def a_88 : Art :=
  { id := "124530 art. 88", act := "124530", num := "88", status := .inForce, parsedSubs := false, subs := [] }

def a_89 : Art :=
  { id := "124530 art. 89", act := "124530", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_90 : Art :=
  { id := "124530 art. 90", act := "124530", num := "90", status := .inForce, parsedSubs := false, subs := [] }

def a_91 : Art :=
  { id := "124530 art. 91", act := "124530", num := "91", status := .inForce, parsedSubs := false, subs := [] }

def a_92 : Art :=
  { id := "124530 art. 92", act := "124530", num := "92", status := .inForce, parsedSubs := false, subs := [] }

def a_93 : Art :=
  { id := "124530 art. 93", act := "124530", num := "93", status := .inForce, parsedSubs := false, subs := [] }

def a_94 : Art :=
  { id := "124530 art. 94", act := "124530", num := "94", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_95 : Art :=
  { id := "124530 art. 95", act := "124530", num := "95", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_96 : Art :=
  { id := "124530 art. 96", act := "124530", num := "96", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_97 : Art :=
  { id := "124530 art. 97", act := "124530", num := "97", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_98 : Art :=
  { id := "124530 art. 98", act := "124530", num := "98", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .repealed)] }

def a_99 : Art :=
  { id := "124530 art. 99", act := "124530", num := "99", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_100 : Art :=
  { id := "124530 art. 100", act := "124530", num := "100", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_101 : Art :=
  { id := "124530 art. 101", act := "124530", num := "101", status := .repealed, parsedSubs := false, subs := [] }

def a_102 : Art :=
  { id := "124530 art. 102", act := "124530", num := "102", status := .repealed, parsedSubs := false, subs := [] }

def a_103 : Art :=
  { id := "124530 art. 103", act := "124530", num := "103", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .repealed)] }

def a_104 : Art :=
  { id := "124530 art. 104", act := "124530", num := "104", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce)] }

def a_105 : Art :=
  { id := "124530 art. 105", act := "124530", num := "105", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_106 : Art :=
  { id := "124530 art. 106", act := "124530", num := "106", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_107 : Art :=
  { id := "124530 art. 107", act := "124530", num := "107", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_108 : Art :=
  { id := "124530 art. 108", act := "124530", num := "108", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_109 : Art :=
  { id := "124530 art. 109", act := "124530", num := "109", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_110 : Art :=
  { id := "124530 art. 110", act := "124530", num := "110", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_111 : Art :=
  { id := "124530 art. 111", act := "124530", num := "111", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_112 : Art :=
  { id := "124530 art. 112", act := "124530", num := "112", status := .inForce, parsedSubs := false, subs := [] }

def a_113 : Art :=
  { id := "124530 art. 113", act := "124530", num := "113", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_114 : Art :=
  { id := "124530 art. 114", act := "124530", num := "114", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/j^1)", .inForce), ("(1)/k)", .repealed), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_115 : Art :=
  { id := "124530 art. 115", act := "124530", num := "115", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_116 : Art :=
  { id := "124530 art. 116", act := "124530", num := "116", status := .inForce, parsedSubs := false, subs := [] }

def a_117 : Art :=
  { id := "124530 art. 117", act := "124530", num := "117", status := .inForce, parsedSubs := false, subs := [] }

def a_118 : Art :=
  { id := "124530 art. 118", act := "124530", num := "118", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce)] }

def a_119 : Art :=
  { id := "124530 art. 119", act := "124530", num := "119", status := .inForce, parsedSubs := false, subs := [] }

def a_120 : Art :=
  { id := "124530 art. 120", act := "124530", num := "120", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_121 : Art :=
  { id := "124530 art. 121", act := "124530", num := "121", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_122 : Art :=
  { id := "124530 art. 122", act := "124530", num := "122", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_123 : Art :=
  { id := "124530 art. 123", act := "124530", num := "123", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_124 : Art :=
  { id := "124530 art. 124", act := "124530", num := "124", status := .inForce, parsedSubs := false, subs := [] }

def a_125 : Art :=
  { id := "124530 art. 125", act := "124530", num := "125", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_126 : Art :=
  { id := "124530 art. 126", act := "124530", num := "126", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_127 : Art :=
  { id := "124530 art. 127", act := "124530", num := "127", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_128 : Art :=
  { id := "124530 art. 128", act := "124530", num := "128", status := .repealed, parsedSubs := false, subs := [] }

def a_129 : Art :=
  { id := "124530 art. 129", act := "124530", num := "129", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .repealed), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_130 : Art :=
  { id := "124530 art. 130", act := "124530", num := "130", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_130_i1 : Art :=
  { id := "124530 art. 130^1", act := "124530", num := "130^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_130_i2 : Art :=
  { id := "124530 art. 130^2", act := "124530", num := "130^2", status := .inForce, parsedSubs := false, subs := [] }

def a_131 : Art :=
  { id := "124530 art. 131", act := "124530", num := "131", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_132 : Art :=
  { id := "124530 art. 132", act := "124530", num := "132", status := .repealed, parsedSubs := false, subs := [] }

def a_133 : Art :=
  { id := "124530 art. 133", act := "124530", num := "133", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_134 : Art :=
  { id := "124530 art. 134", act := "124530", num := "134", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_135 : Art :=
  { id := "124530 art. 135", act := "124530", num := "135", status := .repealed, parsedSubs := false, subs := [] }

def a_136 : Art :=
  { id := "124530 art. 136", act := "124530", num := "136", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed)] }

def a_137 : Art :=
  { id := "124530 art. 137", act := "124530", num := "137", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_138 : Art :=
  { id := "124530 art. 138", act := "124530", num := "138", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .repealed), ("d)", .repealed), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .repealed), ("i)", .repealed), ("j)", .inForce), ("k)", .repealed), ("l)", .inForce), ("m)", .inForce), ("n)", .repealed), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce), ("t)", .inForce)] }

def a_139 : Art :=
  { id := "124530 art. 139", act := "124530", num := "139", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .repealed), ("d^1)", .inForce), ("e)", .repealed), ("f)", .repealed), ("g)", .repealed), ("h)", .repealed), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .repealed), ("n)", .inForce), ("o)", .inForce)] }

def a_140 : Art :=
  { id := "124530 art. 140", act := "124530", num := "140", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_141 : Art :=
  { id := "124530 art. 141", act := "124530", num := "141", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_142 : Art :=
  { id := "124530 art. 142", act := "124530", num := "142", status := .inForce, parsedSubs := false, subs := [] }

def a_143 : Art :=
  { id := "124530 art. 143", act := "124530", num := "143", status := .repealed, parsedSubs := false, subs := [] }

def a_144 : Art :=
  { id := "124530 art. 144", act := "124530", num := "144", status := .inForce, parsedSubs := true, subs := [("a)", .repealed), ("b)", .repealed), ("c)", .repealed), ("d)", .repealed), ("e)", .repealed), ("f)", .repealed), ("g)", .inForce), ("h)", .repealed), ("i)", .inForce), ("j)", .repealed), ("k)", .repealed), ("l)", .repealed), ("m)", .repealed), ("n)", .repealed), ("o)", .repealed), ("p)", .repealed)] }

def a_145 : Art :=
  { id := "124530 art. 145", act := "124530", num := "145", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .repealed), ("(1)/c)", .repealed), ("(2)", .inForce)] }

def a_146 : Art :=
  { id := "124530 art. 146", act := "124530", num := "146", status := .inForce, parsedSubs := false, subs := [] }

def a_147 : Art :=
  { id := "124530 art. 147", act := "124530", num := "147", status := .inForce, parsedSubs := false, subs := [] }

def a_148 : Art :=
  { id := "124530 art. 148", act := "124530", num := "148", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_149 : Art :=
  { id := "124530 art. 149", act := "124530", num := "149", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce)] }

def a_150 : Art :=
  { id := "124530 art. 150", act := "124530", num := "150", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_151 : Art :=
  { id := "124530 art. 151", act := "124530", num := "151", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_152 : Art :=
  { id := "124530 art. 152", act := "124530", num := "152", status := .inForce, parsedSubs := false, subs := [] }

def a_153 : Art :=
  { id := "124530 art. 153", act := "124530", num := "153", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .repealed), ("g)", .inForce), ("h)", .inForce), ("i)", .repealed), ("j)", .repealed), ("k)", .inForce), ("l)", .inForce)] }

def a_154 : Art :=
  { id := "124530 art. 154", act := "124530", num := "154", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_155 : Art :=
  { id := "124530 art. 155", act := "124530", num := "155", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_156 : Art :=
  { id := "124530 art. 156", act := "124530", num := "156", status := .inForce, parsedSubs := false, subs := [] }

def a_157 : Art :=
  { id := "124530 art. 157", act := "124530", num := "157", status := .inForce, parsedSubs := false, subs := [] }

def a_158 : Art :=
  { id := "124530 art. 158", act := "124530", num := "158", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_159 : Art :=
  { id := "124530 art. 159", act := "124530", num := "159", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_160 : Art :=
  { id := "124530 art. 160", act := "124530", num := "160", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_161 : Art :=
  { id := "124530 art. 161", act := "124530", num := "161", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_162 : Art :=
  { id := "124530 art. 162", act := "124530", num := "162", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .repealed)] }

def a_162_i1 : Art :=
  { id := "124530 art. 162^1", act := "124530", num := "162^1", status := .inForce, parsedSubs := false, subs := [] }

def a_163 : Art :=
  { id := "124530 art. 163", act := "124530", num := "163", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed)] }

def a_164 : Art :=
  { id := "124530 art. 164", act := "124530", num := "164", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_165 : Art :=
  { id := "124530 art. 165", act := "124530", num := "165", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_165_i1 : Art :=
  { id := "124530 art. 165^1", act := "124530", num := "165^1", status := .inForce, parsedSubs := false, subs := [] }

def a_166 : Art :=
  { id := "124530 art. 166", act := "124530", num := "166", status := .inForce, parsedSubs := false, subs := [] }

def a_167 : Art :=
  { id := "124530 art. 167", act := "124530", num := "167", status := .repealed, parsedSubs := false, subs := [] }

def a_168 : Art :=
  { id := "124530 art. 168", act := "124530", num := "168", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_169 : Art :=
  { id := "124530 art. 169", act := "124530", num := "169", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_169_i1 : Art :=
  { id := "124530 art. 169^1", act := "124530", num := "169^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_169_i2 : Art :=
  { id := "124530 art. 169^2", act := "124530", num := "169^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_170 : Art :=
  { id := "124530 art. 170", act := "124530", num := "170", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_171 : Art :=
  { id := "124530 art. 171", act := "124530", num := "171", status := .inForce, parsedSubs := false, subs := [] }

def a_172 : Art :=
  { id := "124530 art. 172", act := "124530", num := "172", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_173 : Art :=
  { id := "124530 art. 173", act := "124530", num := "173", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_174 : Art :=
  { id := "124530 art. 174", act := "124530", num := "174", status := .inForce, parsedSubs := false, subs := [] }

def a_175 : Art :=
  { id := "124530 art. 175", act := "124530", num := "175", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_176 : Art :=
  { id := "124530 art. 176", act := "124530", num := "176", status := .inForce, parsedSubs := false, subs := [] }

def a_177 : Art :=
  { id := "124530 art. 177", act := "124530", num := "177", status := .repealed, parsedSubs := false, subs := [] }

def a_178 : Art :=
  { id := "124530 art. 178", act := "124530", num := "178", status := .inForce, parsedSubs := false, subs := [] }

def a_179 : Art :=
  { id := "124530 art. 179", act := "124530", num := "179", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .repealed)] }

def a_180 : Art :=
  { id := "124530 art. 180", act := "124530", num := "180", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_181 : Art :=
  { id := "124530 art. 181", act := "124530", num := "181", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_182 : Art :=
  { id := "124530 art. 182", act := "124530", num := "182", status := .inForce, parsedSubs := false, subs := [] }

def a_183 : Art :=
  { id := "124530 art. 183", act := "124530", num := "183", status := .inForce, parsedSubs := false, subs := [] }

def a_184 : Art :=
  { id := "124530 art. 184", act := "124530", num := "184", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_185 : Art :=
  { id := "124530 art. 185", act := "124530", num := "185", status := .inForce, parsedSubs := false, subs := [] }

def a_185_i1 : Art :=
  { id := "124530 art. 185^1", act := "124530", num := "185^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_186 : Art :=
  { id := "124530 art. 186", act := "124530", num := "186", status := .repealed, parsedSubs := false, subs := [] }

def a_187 : Art :=
  { id := "124530 art. 187", act := "124530", num := "187", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_188 : Art :=
  { id := "124530 art. 188", act := "124530", num := "188", status := .repealed, parsedSubs := false, subs := [] }

def a_189 : Art :=
  { id := "124530 art. 189", act := "124530", num := "189", status := .inForce, parsedSubs := false, subs := [] }

def a_190 : Art :=
  { id := "124530 art. 190", act := "124530", num := "190", status := .inForce, parsedSubs := false, subs := [] }

def a_191 : Art :=
  { id := "124530 art. 191", act := "124530", num := "191", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_192 : Art :=
  { id := "124530 art. 192", act := "124530", num := "192", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_192_i1 : Art :=
  { id := "124530 art. 192^1", act := "124530", num := "192^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_193 : Art :=
  { id := "124530 art. 193", act := "124530", num := "193", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_194 : Art :=
  { id := "124530 art. 194", act := "124530", num := "194", status := .inForce, parsedSubs := false, subs := [] }

def a_195 : Art :=
  { id := "124530 art. 195", act := "124530", num := "195", status := .inForce, parsedSubs := false, subs := [] }

def a_196 : Art :=
  { id := "124530 art. 196", act := "124530", num := "196", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce)] }

def idx : ActIndex := { act := "124530", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "56^1", "56^2", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "98", "99", "100", "101", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113", "114", "115", "116", "117", "118", "119", "120", "121", "122", "123", "124", "125", "126", "127", "128", "129", "130", "130^1", "130^2", "131", "132", "133", "134", "135", "136", "137", "138", "139", "140", "141", "142", "143", "144", "145", "146", "147", "148", "149", "150", "151", "152", "153", "154", "155", "156", "157", "158", "159", "160", "161", "162", "162^1", "163", "164", "165", "165^1", "166", "167", "168", "169", "169^1", "169^2", "170", "171", "172", "173", "174", "175", "176", "177", "178", "179", "180", "181", "182", "183", "184", "185", "185^1", "186", "187", "188", "189", "190", "191", "192", "192^1", "193", "194", "195", "196"] }

end RoLaw.Acts.A124530
