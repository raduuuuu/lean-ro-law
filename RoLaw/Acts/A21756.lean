import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 29 din 31 martie 2000 (*republicată*) privind sistemul național de decorații al României -/

namespace RoLaw.Acts.A21756

def a_1 : Art :=
  { id := "21756 art. 1", act := "21756", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "21756 art. 2", act := "21756", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "21756 art. 3", act := "21756", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3_i1 : Art :=
  { id := "21756 art. 3^1", act := "21756", num := "3^1", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "21756 art. 4", act := "21756", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "21756 art. 5", act := "21756", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "21756 art. 6", act := "21756", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "21756 art. 7", act := "21756", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce)] }

def a_8 : Art :=
  { id := "21756 art. 8", act := "21756", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "21756 art. 9", act := "21756", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "21756 art. 10", act := "21756", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/1./a)", .inForce), ("(1)/1./b)", .inForce), ("(1)/1./c)", .inForce), ("(1)/1./d)", .inForce), ("(1)/1./e)", .inForce), ("(1)/1./f)", .inForce), ("(1)/2.", .inForce), ("(1)/2./a)", .inForce), ("(1)/2./b)", .inForce), ("(1)/2./c)", .inForce), ("(1)/2./d)", .inForce), ("(1)/2./e)", .inForce), ("(1)/3.", .inForce), ("(1)/3./a)", .inForce), ("(1)/3./b)", .inForce), ("(1)/3./c)", .inForce), ("(1)/3./d)", .inForce), ("(1)/3./e)", .inForce), ("(1)/1.", .inForce), ("(1)/1./a)", .inForce), ("(1)/1./b)", .inForce), ("(1)/1./c)", .inForce), ("(1)/1./d)", .inForce), ("(1)/2.", .inForce), ("(1)/2./a)", .inForce), ("(1)/2./b)", .inForce), ("(1)/2./c)", .inForce), ("(1)/2./d)", .inForce), ("(1)/3.", .inForce), ("(1)/3./a)", .inForce), ("(1)/3./b)", .inForce), ("(1)/3./c)", .inForce), ("(1)/3./d)", .inForce), ("(1)/4.", .inForce), ("(1)/4./a)", .inForce), ("(1)/4./b)", .inForce), ("(1)/4./c)", .inForce), ("(1)/4./d)", .inForce), ("(1)/5.", .inForce), ("(1)/5./a)", .inForce), ("(1)/5./b)", .inForce), ("(1)/5./c)", .inForce), ("(1)/5./d)", .inForce), ("(1)/5^1.", .inForce), ("(1)/5^1./a)", .inForce), ("(1)/5^1./b)", .inForce), ("(1)/5^1./c)", .inForce), ("(1)/5^1./d)", .inForce), ("(1)/6.", .inForce), ("(1)/6./a)", .inForce), ("(1)/6./b)", .inForce), ("(1)/6./c)", .inForce), ("(1)/7.", .inForce), ("(1)/7./a)", .inForce), ("(1)/7./b)", .inForce), ("(1)/7./c)", .inForce), ("(1)/7./d)", .inForce), ("(1)/1.", .inForce), ("(1)/1./a)", .inForce), ("(1)/1./b)", .inForce), ("(1)/1./c)", .inForce), ("(1)/1./d)", .inForce), ("(1)/2.", .inForce), ("(1)/2./a)", .inForce), ("(1)/2./b)", .inForce), ("(1)/2./c)", .inForce), ("(1)/2./d)", .inForce), ("(1)/3.", .inForce), ("(1)/3./a)", .inForce), ("(1)/3./b)", .inForce), ("(1)/3./c)", .inForce), ("(1)/3./d)", .inForce), ("(1)/4.", .inForce), ("(1)/4./a)", .inForce), ("(1)/4./b)", .inForce), ("(1)/4./c)", .inForce), ("(1)/4./d)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/1.", .inForce), ("(2)/1./a)", .inForce), ("(2)/1./b)", .inForce), ("(2)/1./c)", .inForce), ("(2)/2.", .inForce), ("(2)/2./a)", .inForce), ("(2)/2./b)", .inForce), ("(2)/2./c)", .inForce), ("(2)/3.", .inForce), ("(2)/4.", .inForce), ("(2)/4./a)", .inForce), ("(2)/4./b)", .inForce), ("(2)/4./c)", .inForce), ("(2)/5.", .inForce), ("(2)/5./a)", .inForce), ("(2)/5./b)", .inForce), ("(2)/5./c)", .inForce), ("(2)/6.", .inForce), ("(2)/6./a)", .inForce), ("(2)/6./b)", .inForce), ("(2)/6./c)", .inForce), ("(2)/1.", .inForce), ("(2)/1./a)", .inForce), ("(2)/1./b)", .inForce), ("(2)/1./c)", .inForce), ("(2)/2.", .inForce), ("(2)/2./a)", .inForce), ("(2)/2./b)", .inForce), ("(2)/2./c)", .inForce), ("(2)/3.", .inForce), ("(2)/3./a)", .inForce), ("(2)/3./b)", .inForce), ("(2)/3./c)", .inForce), ("(2)/4.", .inForce), ("(2)/4./a)", .inForce), ("(2)/4./b)", .inForce), ("(2)/4./c)", .inForce), ("(2)/5.", .inForce), ("(2)/5./a)", .inForce), ("(2)/5./b)", .inForce), ("(2)/5./c)", .inForce), ("(2)/6.", .inForce), ("(2)/6./a)", .inForce), ("(2)/6./b)", .inForce), ("(2)/6./c)", .inForce), ("(2)/7.", .inForce), ("(2)/7./a)", .inForce), ("(2)/7./b)", .inForce), ("(2)/7./c)", .inForce), ("(2)/1.", .inForce), ("(2)/1./a)", .inForce), ("(2)/1./b)", .inForce), ("(2)/1./c)", .inForce), ("(2)/2.", .inForce), ("(2)/2./a)", .inForce), ("(2)/2./b)", .inForce), ("(2)/2./c)", .inForce), ("(2)/3.", .inForce), ("(2)/3./a)", .inForce), ("(2)/3./b)", .inForce), ("(2)/3./c)", .inForce), ("(2)/4.", .inForce), ("(2)/4./a)", .inForce), ("(2)/4./b)", .inForce), ("(2)/4./c)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_11 : Art :=
  { id := "21756 art. 11", act := "21756", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "21756 art. 12", act := "21756", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_13 : Art :=
  { id := "21756 art. 13", act := "21756", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "21756 art. 14", act := "21756", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "21756 art. 15", act := "21756", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "21756 art. 16", act := "21756", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_17 : Art :=
  { id := "21756 art. 17", act := "21756", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_18 : Art :=
  { id := "21756 art. 18", act := "21756", num := "18", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "21756 art. 19", act := "21756", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "21756 art. 20", act := "21756", num := "20", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "21756 art. 21", act := "21756", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "21756 art. 22", act := "21756", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "21756 art. 23", act := "21756", num := "23", status := .inForce, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "21756 art. 24", act := "21756", num := "24", status := .inForce, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "21756 art. 25", act := "21756", num := "25", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_26 : Art :=
  { id := "21756 art. 26", act := "21756", num := "26", status := .inForce, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "21756 art. 27", act := "21756", num := "27", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "21756 art. 28", act := "21756", num := "28", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_29 : Art :=
  { id := "21756 art. 29", act := "21756", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "21756 art. 30", act := "21756", num := "30", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce)] }

def a_31 : Art :=
  { id := "21756 art. 31", act := "21756", num := "31", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce)] }

def a_32 : Art :=
  { id := "21756 art. 32", act := "21756", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "21756 art. 33", act := "21756", num := "33", status := .inForce, parsedSubs := false, subs := [] }

def a_34 : Art :=
  { id := "21756 art. 34", act := "21756", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "21756 art. 35", act := "21756", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "21756 art. 36", act := "21756", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_37 : Art :=
  { id := "21756 art. 37", act := "21756", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "21756 art. 38", act := "21756", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_39 : Art :=
  { id := "21756 art. 39", act := "21756", num := "39", status := .inForce, parsedSubs := false, subs := [] }

def a_40 : Art :=
  { id := "21756 art. 40", act := "21756", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_41 : Art :=
  { id := "21756 art. 41", act := "21756", num := "41", status := .inForce, parsedSubs := false, subs := [] }

def a_42 : Art :=
  { id := "21756 art. 42", act := "21756", num := "42", status := .inForce, parsedSubs := false, subs := [] }

def a_43 : Art :=
  { id := "21756 art. 43", act := "21756", num := "43", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_44 : Art :=
  { id := "21756 art. 44", act := "21756", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "21756 art. 45", act := "21756", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_46 : Art :=
  { id := "21756 art. 46", act := "21756", num := "46", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_47 : Art :=
  { id := "21756 art. 47", act := "21756", num := "47", status := .inForce, parsedSubs := false, subs := [] }

def a_48 : Art :=
  { id := "21756 art. 48", act := "21756", num := "48", status := .inForce, parsedSubs := false, subs := [] }

def a_49 : Art :=
  { id := "21756 art. 49", act := "21756", num := "49", status := .inForce, parsedSubs := false, subs := [] }

def a_50 : Art :=
  { id := "21756 art. 50", act := "21756", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_51 : Art :=
  { id := "21756 art. 51", act := "21756", num := "51", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_52 : Art :=
  { id := "21756 art. 52", act := "21756", num := "52", status := .inForce, parsedSubs := false, subs := [] }

def a_53 : Art :=
  { id := "21756 art. 53", act := "21756", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_54 : Art :=
  { id := "21756 art. 54", act := "21756", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_55 : Art :=
  { id := "21756 art. 55", act := "21756", num := "55", status := .inForce, parsedSubs := false, subs := [] }

def a_56 : Art :=
  { id := "21756 art. 56", act := "21756", num := "56", status := .inForce, parsedSubs := false, subs := [] }

def a_57 : Art :=
  { id := "21756 art. 57", act := "21756", num := "57", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_58 : Art :=
  { id := "21756 art. 58", act := "21756", num := "58", status := .inForce, parsedSubs := false, subs := [] }

def a_59 : Art :=
  { id := "21756 art. 59", act := "21756", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_60 : Art :=
  { id := "21756 art. 60", act := "21756", num := "60", status := .inForce, parsedSubs := false, subs := [] }

def a_61 : Art :=
  { id := "21756 art. 61", act := "21756", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_62 : Art :=
  { id := "21756 art. 62", act := "21756", num := "62", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_63 : Art :=
  { id := "21756 art. 63", act := "21756", num := "63", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_64 : Art :=
  { id := "21756 art. 64", act := "21756", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_65 : Art :=
  { id := "21756 art. 65", act := "21756", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_66 : Art :=
  { id := "21756 art. 66", act := "21756", num := "66", status := .inForce, parsedSubs := false, subs := [] }

def a_67 : Art :=
  { id := "21756 art. 67", act := "21756", num := "67", status := .inForce, parsedSubs := false, subs := [] }

def a_68 : Art :=
  { id := "21756 art. 68", act := "21756", num := "68", status := .inForce, parsedSubs := false, subs := [] }

def a_69 : Art :=
  { id := "21756 art. 69", act := "21756", num := "69", status := .inForce, parsedSubs := false, subs := [] }

def a_70 : Art :=
  { id := "21756 art. 70", act := "21756", num := "70", status := .inForce, parsedSubs := false, subs := [] }

def a_71 : Art :=
  { id := "21756 art. 71", act := "21756", num := "71", status := .inForce, parsedSubs := false, subs := [] }

def a_72 : Art :=
  { id := "21756 art. 72", act := "21756", num := "72", status := .inForce, parsedSubs := false, subs := [] }

def a_73 : Art :=
  { id := "21756 art. 73", act := "21756", num := "73", status := .inForce, parsedSubs := false, subs := [] }

def a_74 : Art :=
  { id := "21756 art. 74", act := "21756", num := "74", status := .inForce, parsedSubs := false, subs := [] }

def a_75 : Art :=
  { id := "21756 art. 75", act := "21756", num := "75", status := .inForce, parsedSubs := false, subs := [] }

def a_76 : Art :=
  { id := "21756 art. 76", act := "21756", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_77 : Art :=
  { id := "21756 art. 77", act := "21756", num := "77", status := .inForce, parsedSubs := false, subs := [] }

def a_78 : Art :=
  { id := "21756 art. 78", act := "21756", num := "78", status := .inForce, parsedSubs := false, subs := [] }

def a_79 : Art :=
  { id := "21756 art. 79", act := "21756", num := "79", status := .inForce, parsedSubs := false, subs := [] }

def a_80 : Art :=
  { id := "21756 art. 80", act := "21756", num := "80", status := .inForce, parsedSubs := false, subs := [] }

def a_81 : Art :=
  { id := "21756 art. 81", act := "21756", num := "81", status := .inForce, parsedSubs := false, subs := [] }

def a_82 : Art :=
  { id := "21756 art. 82", act := "21756", num := "82", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_83 : Art :=
  { id := "21756 art. 83", act := "21756", num := "83", status := .inForce, parsedSubs := false, subs := [] }

def a_84 : Art :=
  { id := "21756 art. 84", act := "21756", num := "84", status := .inForce, parsedSubs := false, subs := [] }

def a_85 : Art :=
  { id := "21756 art. 85", act := "21756", num := "85", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_86 : Art :=
  { id := "21756 art. 86", act := "21756", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_87 : Art :=
  { id := "21756 art. 87", act := "21756", num := "87", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21756", articles := ["1", "2", "3", "3^1", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87"] }

end RoLaw.Acts.A21756
