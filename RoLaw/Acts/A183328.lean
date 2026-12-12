import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 196 din 31 octombrie 2016 privind venitul minim de incluziune -/

namespace RoLaw.Acts.A183328

def a_1 : Art :=
  { id := "183328 art. 1", act := "183328", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "183328 art. 2", act := "183328", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "183328 art. 3", act := "183328", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .repealed), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "183328 art. 4", act := "183328", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "183328 art. 5", act := "183328", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "183328 art. 6", act := "183328", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/a)/3.", .inForce), ("(1)/a)/4.", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(1)/b)/3.", .inForce), ("(1)/b)/4.", .inForce), ("(1)/b)/5.", .repealed), ("(1)/b)/6.", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/d)/1.", .inForce), ("(1)/d)/2.", .inForce), ("(1)/d)/3.", .inForce), ("(1)/d)/4.", .inForce), ("(1)/d)/5.", .inForce), ("(1)/d)/6.", .inForce), ("(1)/d)/7.", .inForce), ("(1)/d)/8.", .inForce), ("(1)/e)", .inForce), ("(1)/e)/1.", .inForce), ("(1)/e)/2.", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .repealed), ("(1)/k)", .repealed), ("(1)/l)", .repealed), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(1)/u)", .inForce), ("(1)/v)", .repealed), ("(1)/w)", .inForce), ("(1)/x)", .inForce), ("(1)/y)", .inForce), ("(1)/z)", .inForce), ("(1)/aa)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_7 : Art :=
  { id := "183328 art. 7", act := "183328", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_8 : Art :=
  { id := "183328 art. 8", act := "183328", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "183328 art. 9", act := "183328", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_10 : Art :=
  { id := "183328 art. 10", act := "183328", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .repealed), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_11 : Art :=
  { id := "183328 art. 11", act := "183328", num := "11", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_12 : Art :=
  { id := "183328 art. 12", act := "183328", num := "12", status := .repealed, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "183328 art. 13", act := "183328", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_13_i1 : Art :=
  { id := "183328 art. 13^1", act := "183328", num := "13^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_13_i2 : Art :=
  { id := "183328 art. 13^2", act := "183328", num := "13^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_14 : Art :=
  { id := "183328 art. 14", act := "183328", num := "14", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_15 : Art :=
  { id := "183328 art. 15", act := "183328", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_16 : Art :=
  { id := "183328 art. 16", act := "183328", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_17 : Art :=
  { id := "183328 art. 17", act := "183328", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "183328 art. 18", act := "183328", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce)] }

def a_19 : Art :=
  { id := "183328 art. 19", act := "183328", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_20 : Art :=
  { id := "183328 art. 20", act := "183328", num := "20", status := .repealed, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "183328 art. 21", act := "183328", num := "21", status := .repealed, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "183328 art. 22", act := "183328", num := "22", status := .repealed, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "183328 art. 23", act := "183328", num := "23", status := .repealed, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "183328 art. 24", act := "183328", num := "24", status := .repealed, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "183328 art. 25", act := "183328", num := "25", status := .repealed, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "183328 art. 26", act := "183328", num := "26", status := .repealed, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "183328 art. 27", act := "183328", num := "27", status := .repealed, parsedSubs := false, subs := [] }

def a_27_i1 : Art :=
  { id := "183328 art. 27^1", act := "183328", num := "27^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_27_i2 : Art :=
  { id := "183328 art. 27^2", act := "183328", num := "27^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_27_i3 : Art :=
  { id := "183328 art. 27^3", act := "183328", num := "27^3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_27_i4 : Art :=
  { id := "183328 art. 27^4", act := "183328", num := "27^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_27_i5 : Art :=
  { id := "183328 art. 27^5", act := "183328", num := "27^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_27_i6 : Art :=
  { id := "183328 art. 27^6", act := "183328", num := "27^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_27_i7 : Art :=
  { id := "183328 art. 27^7", act := "183328", num := "27^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_27_i8 : Art :=
  { id := "183328 art. 27^8", act := "183328", num := "27^8", status := .inForce, parsedSubs := false, subs := [] }

def a_27_i9 : Art :=
  { id := "183328 art. 27^9", act := "183328", num := "27^9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_27_i10 : Art :=
  { id := "183328 art. 27^10", act := "183328", num := "27^10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_27_i11 : Art :=
  { id := "183328 art. 27^11", act := "183328", num := "27^11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_27_i12 : Art :=
  { id := "183328 art. 27^12", act := "183328", num := "27^12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_28 : Art :=
  { id := "183328 art. 28", act := "183328", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_29 : Art :=
  { id := "183328 art. 29", act := "183328", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce)] }

def a_30 : Art :=
  { id := "183328 art. 30", act := "183328", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_31 : Art :=
  { id := "183328 art. 31", act := "183328", num := "31", status := .repealed, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "183328 art. 32", act := "183328", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_33 : Art :=
  { id := "183328 art. 33", act := "183328", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_33_i1 : Art :=
  { id := "183328 art. 33^1", act := "183328", num := "33^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_34 : Art :=
  { id := "183328 art. 34", act := "183328", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "183328 art. 35", act := "183328", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_36 : Art :=
  { id := "183328 art. 36", act := "183328", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_37 : Art :=
  { id := "183328 art. 37", act := "183328", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "183328 art. 38", act := "183328", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_39 : Art :=
  { id := "183328 art. 39", act := "183328", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_40 : Art :=
  { id := "183328 art. 40", act := "183328", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_41 : Art :=
  { id := "183328 art. 41", act := "183328", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_42 : Art :=
  { id := "183328 art. 42", act := "183328", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_43 : Art :=
  { id := "183328 art. 43", act := "183328", num := "43", status := .repealed, parsedSubs := false, subs := [] }

def a_44 : Art :=
  { id := "183328 art. 44", act := "183328", num := "44", status := .repealed, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "183328 art. 45", act := "183328", num := "45", status := .repealed, parsedSubs := false, subs := [] }

def a_46 : Art :=
  { id := "183328 art. 46", act := "183328", num := "46", status := .repealed, parsedSubs := false, subs := [] }

def a_47 : Art :=
  { id := "183328 art. 47", act := "183328", num := "47", status := .repealed, parsedSubs := false, subs := [] }

def a_48 : Art :=
  { id := "183328 art. 48", act := "183328", num := "48", status := .repealed, parsedSubs := false, subs := [] }

def a_49 : Art :=
  { id := "183328 art. 49", act := "183328", num := "49", status := .repealed, parsedSubs := false, subs := [] }

def a_50 : Art :=
  { id := "183328 art. 50", act := "183328", num := "50", status := .repealed, parsedSubs := false, subs := [] }

def a_51 : Art :=
  { id := "183328 art. 51", act := "183328", num := "51", status := .repealed, parsedSubs := false, subs := [] }

def a_52 : Art :=
  { id := "183328 art. 52", act := "183328", num := "52", status := .repealed, parsedSubs := false, subs := [] }

def a_53 : Art :=
  { id := "183328 art. 53", act := "183328", num := "53", status := .repealed, parsedSubs := false, subs := [] }

def a_54 : Art :=
  { id := "183328 art. 54", act := "183328", num := "54", status := .repealed, parsedSubs := false, subs := [] }

def a_55 : Art :=
  { id := "183328 art. 55", act := "183328", num := "55", status := .repealed, parsedSubs := false, subs := [] }

def a_56 : Art :=
  { id := "183328 art. 56", act := "183328", num := "56", status := .inForce, parsedSubs := false, subs := [] }

def a_57 : Art :=
  { id := "183328 art. 57", act := "183328", num := "57", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_58 : Art :=
  { id := "183328 art. 58", act := "183328", num := "58", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_59 : Art :=
  { id := "183328 art. 59", act := "183328", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_60 : Art :=
  { id := "183328 art. 60", act := "183328", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_61 : Art :=
  { id := "183328 art. 61", act := "183328", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_62 : Art :=
  { id := "183328 art. 62", act := "183328", num := "62", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_63 : Art :=
  { id := "183328 art. 63", act := "183328", num := "63", status := .inForce, parsedSubs := false, subs := [] }

def a_64 : Art :=
  { id := "183328 art. 64", act := "183328", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_65 : Art :=
  { id := "183328 art. 65", act := "183328", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_66 : Art :=
  { id := "183328 art. 66", act := "183328", num := "66", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_67 : Art :=
  { id := "183328 art. 67", act := "183328", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_68 : Art :=
  { id := "183328 art. 68", act := "183328", num := "68", status := .repealed, parsedSubs := false, subs := [] }

def a_69 : Art :=
  { id := "183328 art. 69", act := "183328", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_70 : Art :=
  { id := "183328 art. 70", act := "183328", num := "70", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def a_71 : Art :=
  { id := "183328 art. 71", act := "183328", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_72 : Art :=
  { id := "183328 art. 72", act := "183328", num := "72", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_73 : Art :=
  { id := "183328 art. 73", act := "183328", num := "73", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed)] }

def a_74 : Art :=
  { id := "183328 art. 74", act := "183328", num := "74", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_75 : Art :=
  { id := "183328 art. 75", act := "183328", num := "75", status := .repealed, parsedSubs := false, subs := [] }

def a_76 : Art :=
  { id := "183328 art. 76", act := "183328", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_77 : Art :=
  { id := "183328 art. 77", act := "183328", num := "77", status := .repealed, parsedSubs := false, subs := [] }

def a_78 : Art :=
  { id := "183328 art. 78", act := "183328", num := "78", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_79 : Art :=
  { id := "183328 art. 79", act := "183328", num := "79", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_80 : Art :=
  { id := "183328 art. 80", act := "183328", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_80_i1 : Art :=
  { id := "183328 art. 80^1", act := "183328", num := "80^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_81 : Art :=
  { id := "183328 art. 81", act := "183328", num := "81", status := .repealed, parsedSubs := false, subs := [] }

def a_82 : Art :=
  { id := "183328 art. 82", act := "183328", num := "82", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_83 : Art :=
  { id := "183328 art. 83", act := "183328", num := "83", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_84 : Art :=
  { id := "183328 art. 84", act := "183328", num := "84", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_85 : Art :=
  { id := "183328 art. 85", act := "183328", num := "85", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_86 : Art :=
  { id := "183328 art. 86", act := "183328", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_87 : Art :=
  { id := "183328 art. 87", act := "183328", num := "87", status := .inForce, parsedSubs := false, subs := [] }

def a_88 : Art :=
  { id := "183328 art. 88", act := "183328", num := "88", status := .inForce, parsedSubs := false, subs := [] }

def a_89 : Art :=
  { id := "183328 art. 89", act := "183328", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_90 : Art :=
  { id := "183328 art. 90", act := "183328", num := "90", status := .repealed, parsedSubs := false, subs := [] }

def a_91 : Art :=
  { id := "183328 art. 91", act := "183328", num := "91", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_92 : Art :=
  { id := "183328 art. 92", act := "183328", num := "92", status := .repealed, parsedSubs := false, subs := [] }

def a_93 : Art :=
  { id := "183328 art. 93", act := "183328", num := "93", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_94 : Art :=
  { id := "183328 art. 94", act := "183328", num := "94", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_95 : Art :=
  { id := "183328 art. 95", act := "183328", num := "95", status := .repealed, parsedSubs := false, subs := [] }

def a_95_i1 : Art :=
  { id := "183328 art. 95^1", act := "183328", num := "95^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_96 : Art :=
  { id := "183328 art. 96", act := "183328", num := "96", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("b^1)", .inForce), ("c)", .repealed)] }

def a_97 : Art :=
  { id := "183328 art. 97", act := "183328", num := "97", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_98 : Art :=
  { id := "183328 art. 98", act := "183328", num := "98", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "183328", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "13^1", "13^2", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "27^1", "27^2", "27^3", "27^4", "27^5", "27^6", "27^7", "27^8", "27^9", "27^10", "27^11", "27^12", "28", "29", "30", "31", "32", "33", "33^1", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "80^1", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "95^1", "96", "97", "98"] }

end RoLaw.Acts.A183328
