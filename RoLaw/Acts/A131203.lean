import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 27 din 31 august 2011 privind transporturile rutiere -/

namespace RoLaw.Acts.A131203

def a_1 : Art :=
  { id := "131203 art. 1", act := "131203", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "131203 art. 2", act := "131203", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "131203 art. 3", act := "131203", num := "3", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("18^1.", .inForce), ("18^1./a)", .inForce), ("18^1./b)", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce), ("26.", .inForce), ("27.", .inForce), ("28.", .inForce), ("29.", .inForce), ("30.", .inForce), ("31.", .inForce), ("32.", .inForce), ("33.", .repealed), ("33^1.", .inForce), ("34.", .inForce), ("35.", .inForce), ("36.", .inForce), ("37.", .inForce), ("38.", .inForce), ("39.", .inForce), ("40.", .inForce), ("41.", .inForce), ("42.", .inForce), ("43.", .inForce), ("44.", .inForce), ("45.", .inForce), ("46.", .inForce), ("47.", .inForce), ("48.", .inForce), ("49.", .inForce), ("49./a)", .inForce), ("49./b)", .inForce), ("49./c)", .inForce), ("49./d)", .inForce), ("50.", .inForce)] }

def a_4 : Art :=
  { id := "131203 art. 4", act := "131203", num := "4", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("1./a)", .inForce), ("1./b)", .inForce), ("2.", .inForce), ("2./a)", .inForce), ("2./b)", .inForce), ("1.", .inForce), ("1./a)", .inForce), ("1./b)", .inForce), ("1./c)", .inForce), ("1./d)", .inForce), ("1./e)", .inForce), ("1./f)", .inForce), ("2.", .inForce), ("2./a)", .inForce), ("2./b)", .inForce), ("2./c)", .inForce)] }

def a_5 : Art :=
  { id := "131203 art. 5", act := "131203", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_6 : Art :=
  { id := "131203 art. 6", act := "131203", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(3)/j)", .inForce), ("(3)/k)", .inForce), ("(3)/l)", .inForce), ("(3)/m)", .inForce), ("(3)/n)", .inForce), ("(3)/o)", .inForce), ("(3)/p)", .inForce), ("(3)/q)", .inForce), ("(3)/r)", .inForce), ("(3)/s)", .inForce), ("(3)/t)", .inForce)] }

def a_7 : Art :=
  { id := "131203 art. 7", act := "131203", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "131203 art. 8", act := "131203", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "131203 art. 9", act := "131203", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "131203 art. 10", act := "131203", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_11 : Art :=
  { id := "131203 art. 11", act := "131203", num := "11", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .repealed), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("r)", .inForce)] }

def a_11_i1 : Art :=
  { id := "131203 art. 11^1", act := "131203", num := "11^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "131203 art. 12", act := "131203", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_13 : Art :=
  { id := "131203 art. 13", act := "131203", num := "13", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .repealed), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_14 : Art :=
  { id := "131203 art. 14", act := "131203", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_15 : Art :=
  { id := "131203 art. 15", act := "131203", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "131203 art. 16", act := "131203", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_17 : Art :=
  { id := "131203 art. 17", act := "131203", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "131203 art. 18", act := "131203", num := "18", status := .inForce, parsedSubs := false, subs := [] }

def a_18_i1 : Art :=
  { id := "131203 art. 18^1", act := "131203", num := "18^1", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "131203 art. 19", act := "131203", num := "19", status := .inForce, parsedSubs := true, subs := [("a)", .repealed), ("a^1)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce)] }

def a_20 : Art :=
  { id := "131203 art. 20", act := "131203", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "131203 art. 21", act := "131203", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "131203 art. 22", act := "131203", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_23 : Art :=
  { id := "131203 art. 23", act := "131203", num := "23", status := .inForce, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "131203 art. 24", act := "131203", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_25 : Art :=
  { id := "131203 art. 25", act := "131203", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_25_i1 : Art :=
  { id := "131203 art. 25^1", act := "131203", num := "25^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_26 : Art :=
  { id := "131203 art. 26", act := "131203", num := "26", status := .inForce, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "131203 art. 27", act := "131203", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_28 : Art :=
  { id := "131203 art. 28", act := "131203", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "131203 art. 29", act := "131203", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "131203 art. 30", act := "131203", num := "30", status := .inForce, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "131203 art. 31", act := "131203", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "131203 art. 32", act := "131203", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_33 : Art :=
  { id := "131203 art. 33", act := "131203", num := "33", status := .inForce, parsedSubs := false, subs := [] }

def a_34 : Art :=
  { id := "131203 art. 34", act := "131203", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "131203 art. 35", act := "131203", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .repealed)] }

def a_36 : Art :=
  { id := "131203 art. 36", act := "131203", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_36_i1 : Art :=
  { id := "131203 art. 36^1", act := "131203", num := "36^1", status := .inForce, parsedSubs := false, subs := [] }

def a_36_i2 : Art :=
  { id := "131203 art. 36^2", act := "131203", num := "36^2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_36_i3 : Art :=
  { id := "131203 art. 36^3", act := "131203", num := "36^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_37 : Art :=
  { id := "131203 art. 37", act := "131203", num := "37", status := .inForce, parsedSubs := false, subs := [] }

def a_37_i1 : Art :=
  { id := "131203 art. 37^1", act := "131203", num := "37^1", status := .inForce, parsedSubs := false, subs := [] }

def a_38 : Art :=
  { id := "131203 art. 38", act := "131203", num := "38", status := .inForce, parsedSubs := false, subs := [] }

def a_39 : Art :=
  { id := "131203 art. 39", act := "131203", num := "39", status := .inForce, parsedSubs := false, subs := [] }

def a_40 : Art :=
  { id := "131203 art. 40", act := "131203", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .repealed)] }

def a_41 : Art :=
  { id := "131203 art. 41", act := "131203", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(5)", .inForce)] }

def a_42 : Art :=
  { id := "131203 art. 42", act := "131203", num := "42", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .repealed), ("b^1)", .inForce), ("c)", .repealed), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_42_i1 : Art :=
  { id := "131203 art. 42^1", act := "131203", num := "42^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_43 : Art :=
  { id := "131203 art. 43", act := "131203", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_44 : Art :=
  { id := "131203 art. 44", act := "131203", num := "44", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_45 : Art :=
  { id := "131203 art. 45", act := "131203", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_46 : Art :=
  { id := "131203 art. 46", act := "131203", num := "46", status := .inForce, parsedSubs := false, subs := [] }

def a_46_i1 : Art :=
  { id := "131203 art. 46^1", act := "131203", num := "46^1", status := .inForce, parsedSubs := false, subs := [] }

def a_47 : Art :=
  { id := "131203 art. 47", act := "131203", num := "47", status := .inForce, parsedSubs := false, subs := [] }

def a_48 : Art :=
  { id := "131203 art. 48", act := "131203", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_49 : Art :=
  { id := "131203 art. 49", act := "131203", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_50 : Art :=
  { id := "131203 art. 50", act := "131203", num := "50", status := .inForce, parsedSubs := false, subs := [] }

def a_51 : Art :=
  { id := "131203 art. 51", act := "131203", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_52 : Art :=
  { id := "131203 art. 52", act := "131203", num := "52", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_53 : Art :=
  { id := "131203 art. 53", act := "131203", num := "53", status := .inForce, parsedSubs := false, subs := [] }

def a_54 : Art :=
  { id := "131203 art. 54", act := "131203", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_55 : Art :=
  { id := "131203 art. 55", act := "131203", num := "55", status := .inForce, parsedSubs := false, subs := [] }

def a_56 : Art :=
  { id := "131203 art. 56", act := "131203", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce)] }

def a_57 : Art :=
  { id := "131203 art. 57", act := "131203", num := "57", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_58 : Art :=
  { id := "131203 art. 58", act := "131203", num := "58", status := .inForce, parsedSubs := false, subs := [] }

def a_59 : Art :=
  { id := "131203 art. 59", act := "131203", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_60 : Art :=
  { id := "131203 art. 60", act := "131203", num := "60", status := .inForce, parsedSubs := false, subs := [] }

def a_61 : Art :=
  { id := "131203 art. 61", act := "131203", num := "61", status := .inForce, parsedSubs := false, subs := [] }

def a_62 : Art :=
  { id := "131203 art. 62", act := "131203", num := "62", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_63 : Art :=
  { id := "131203 art. 63", act := "131203", num := "63", status := .inForce, parsedSubs := false, subs := [] }

def a_64 : Art :=
  { id := "131203 art. 64", act := "131203", num := "64", status := .inForce, parsedSubs := false, subs := [] }

def a_65 : Art :=
  { id := "131203 art. 65", act := "131203", num := "65", status := .inForce, parsedSubs := false, subs := [] }

def a_66 : Art :=
  { id := "131203 art. 66", act := "131203", num := "66", status := .inForce, parsedSubs := false, subs := [] }

def a_67 : Art :=
  { id := "131203 art. 67", act := "131203", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_68 : Art :=
  { id := "131203 art. 68", act := "131203", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce)] }

def a_69 : Art :=
  { id := "131203 art. 69", act := "131203", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_70 : Art :=
  { id := "131203 art. 70", act := "131203", num := "70", status := .inForce, parsedSubs := false, subs := [] }

def a_70_i1 : Art :=
  { id := "131203 art. 70^1", act := "131203", num := "70^1", status := .inForce, parsedSubs := false, subs := [] }

def a_70_i2 : Art :=
  { id := "131203 art. 70^2", act := "131203", num := "70^2", status := .inForce, parsedSubs := false, subs := [] }

def a_71 : Art :=
  { id := "131203 art. 71", act := "131203", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_72 : Art :=
  { id := "131203 art. 72", act := "131203", num := "72", status := .inForce, parsedSubs := false, subs := [] }

def a_73 : Art :=
  { id := "131203 art. 73", act := "131203", num := "73", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce)] }

def a_74 : Art :=
  { id := "131203 art. 74", act := "131203", num := "74", status := .inForce, parsedSubs := false, subs := [] }

def a_75 : Art :=
  { id := "131203 art. 75", act := "131203", num := "75", status := .inForce, parsedSubs := false, subs := [] }

def a_76 : Art :=
  { id := "131203 art. 76", act := "131203", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/2.", .inForce), ("(1)/2./a)", .inForce), ("(1)/2./b)", .inForce), ("(1)/2./c)", .inForce), ("(1)/3.", .inForce), ("(1)/4.", .inForce), ("(2)", .inForce)] }

def a_77 : Art :=
  { id := "131203 art. 77", act := "131203", num := "77", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_78 : Art :=
  { id := "131203 art. 78", act := "131203", num := "78", status := .repealed, parsedSubs := false, subs := [] }

def a_79 : Art :=
  { id := "131203 art. 79", act := "131203", num := "79", status := .inForce, parsedSubs := false, subs := [] }

def a_80 : Art :=
  { id := "131203 art. 80", act := "131203", num := "80", status := .inForce, parsedSubs := false, subs := [] }

def a_81 : Art :=
  { id := "131203 art. 81", act := "131203", num := "81", status := .inForce, parsedSubs := false, subs := [] }

def a_81_i1 : Art :=
  { id := "131203 art. 81^1", act := "131203", num := "81^1", status := .inForce, parsedSubs := false, subs := [] }

def a_82 : Art :=
  { id := "131203 art. 82", act := "131203", num := "82", status := .inForce, parsedSubs := false, subs := [] }

def a_83 : Art :=
  { id := "131203 art. 83", act := "131203", num := "83", status := .inForce, parsedSubs := false, subs := [] }

def a_84 : Art :=
  { id := "131203 art. 84", act := "131203", num := "84", status := .inForce, parsedSubs := false, subs := [] }

def a_85 : Art :=
  { id := "131203 art. 85", act := "131203", num := "85", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce)] }

def a_86 : Art :=
  { id := "131203 art. 86", act := "131203", num := "86", status := .inForce, parsedSubs := false, subs := [] }

def a_87 : Art :=
  { id := "131203 art. 87", act := "131203", num := "87", status := .inForce, parsedSubs := false, subs := [] }

def a_88 : Art :=
  { id := "131203 art. 88", act := "131203", num := "88", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_89 : Art :=
  { id := "131203 art. 89", act := "131203", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_90 : Art :=
  { id := "131203 art. 90", act := "131203", num := "90", status := .inForce, parsedSubs := false, subs := [] }

def a_91 : Art :=
  { id := "131203 art. 91", act := "131203", num := "91", status := .inForce, parsedSubs := false, subs := [] }

def a_92 : Art :=
  { id := "131203 art. 92", act := "131203", num := "92", status := .inForce, parsedSubs := false, subs := [] }

def a_93 : Art :=
  { id := "131203 art. 93", act := "131203", num := "93", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "131203", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "11^1", "12", "13", "14", "15", "16", "17", "18", "18^1", "19", "20", "21", "22", "23", "24", "25", "25^1", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "36^1", "36^2", "36^3", "37", "37^1", "38", "39", "40", "41", "42", "42^1", "43", "44", "45", "46", "46^1", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "70^1", "70^2", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "81^1", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93"] }

end RoLaw.Acts.A131203
