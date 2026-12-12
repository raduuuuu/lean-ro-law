import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 16 din 17 martie 2017 privind detașarea salariaților în cadrul prestării de servicii transnaționale -/

namespace RoLaw.Acts.A187621

def a_1 : Art :=
  { id := "187621 art. 1", act := "187621", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "187621 art. 2", act := "187621", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(1)/u)", .inForce), ("(1)/v)", .inForce), ("(1)/w)", .inForce), ("(1)/x)", .inForce), ("(1)/y)", .inForce), ("(1)/z)", .inForce), ("(1)/aa)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce)] }

def a_3 : Art :=
  { id := "187621 art. 3", act := "187621", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "187621 art. 4", act := "187621", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "187621 art. 5", act := "187621", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_5_i1 : Art :=
  { id := "187621 art. 5^1", act := "187621", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5_i2 : Art :=
  { id := "187621 art. 5^2", act := "187621", num := "5^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i3 : Art :=
  { id := "187621 art. 5^3", act := "187621", num := "5^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i4 : Art :=
  { id := "187621 art. 5^4", act := "187621", num := "5^4", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "187621 art. 6", act := "187621", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce)] }

def a_6_i1 : Art :=
  { id := "187621 art. 6^1", act := "187621", num := "6^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_6_i2 : Art :=
  { id := "187621 art. 6^2", act := "187621", num := "6^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "187621 art. 7", act := "187621", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_7_i1 : Art :=
  { id := "187621 art. 7^1", act := "187621", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "187621 art. 8", act := "187621", num := "8", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_8_i1 : Art :=
  { id := "187621 art. 8^1", act := "187621", num := "8^1", status := .inForce, parsedSubs := false, subs := [] }

def a_8_i2 : Art :=
  { id := "187621 art. 8^2", act := "187621", num := "8^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8_i3 : Art :=
  { id := "187621 art. 8^3", act := "187621", num := "8^3", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "187621 art. 9", act := "187621", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "187621 art. 10", act := "187621", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_11 : Art :=
  { id := "187621 art. 11", act := "187621", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11_i1 : Art :=
  { id := "187621 art. 11^1", act := "187621", num := "11^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_11_i2 : Art :=
  { id := "187621 art. 11^2", act := "187621", num := "11^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11_i3 : Art :=
  { id := "187621 art. 11^3", act := "187621", num := "11^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_12 : Art :=
  { id := "187621 art. 12", act := "187621", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_13 : Art :=
  { id := "187621 art. 13", act := "187621", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "187621 art. 14", act := "187621", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_15 : Art :=
  { id := "187621 art. 15", act := "187621", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_16 : Art :=
  { id := "187621 art. 16", act := "187621", num := "16", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_17 : Art :=
  { id := "187621 art. 17", act := "187621", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_18 : Art :=
  { id := "187621 art. 18", act := "187621", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_19 : Art :=
  { id := "187621 art. 19", act := "187621", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "187621 art. 20", act := "187621", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "187621 art. 21", act := "187621", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "187621 art. 22", act := "187621", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_23 : Art :=
  { id := "187621 art. 23", act := "187621", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_24 : Art :=
  { id := "187621 art. 24", act := "187621", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_24_i1 : Art :=
  { id := "187621 art. 24^1", act := "187621", num := "24^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a)/1.", .inForce), ("(2)/a)/2.", .inForce), ("(2)/a)/3.", .inForce), ("(2)/a)/4.", .inForce), ("(2)/a)/5.", .inForce), ("(2)/a)/6.", .inForce), ("(2)/a)/7.", .inForce), ("(2)/b)", .inForce), ("(2)/b)/1.", .inForce), ("(2)/b)/2.", .inForce), ("(2)/b)/3.", .inForce), ("(2)/c)", .inForce), ("(2)/c)/1.", .inForce), ("(2)/c)/2.", .inForce), ("(2)/c)/3.", .inForce), ("(2)/c)/4.", .inForce), ("(2)/c)/5.", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_24_i2 : Art :=
  { id := "187621 art. 24^2", act := "187621", num := "24^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_24_i3 : Art :=
  { id := "187621 art. 24^3", act := "187621", num := "24^3", status := .inForce, parsedSubs := false, subs := [] }

def a_25 : Art :=
  { id := "187621 art. 25", act := "187621", num := "25", status := .inForce, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "187621 art. 26", act := "187621", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(9)/d)", .inForce), ("(10)", .inForce)] }

def a_27 : Art :=
  { id := "187621 art. 27", act := "187621", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_27_i1 : Art :=
  { id := "187621 art. 27^1", act := "187621", num := "27^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_28 : Art :=
  { id := "187621 art. 28", act := "187621", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(4^3)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_29 : Art :=
  { id := "187621 art. 29", act := "187621", num := "29", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_30 : Art :=
  { id := "187621 art. 30", act := "187621", num := "30", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_31 : Art :=
  { id := "187621 art. 31", act := "187621", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "187621 art. 32", act := "187621", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_33 : Art :=
  { id := "187621 art. 33", act := "187621", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce)] }

def a_34 : Art :=
  { id := "187621 art. 34", act := "187621", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "187621 art. 35", act := "187621", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_36 : Art :=
  { id := "187621 art. 36", act := "187621", num := "36", status := .inForce, parsedSubs := false, subs := [] }

def a_37 : Art :=
  { id := "187621 art. 37", act := "187621", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_38 : Art :=
  { id := "187621 art. 38", act := "187621", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_39 : Art :=
  { id := "187621 art. 39", act := "187621", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_40 : Art :=
  { id := "187621 art. 40", act := "187621", num := "40", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_41 : Art :=
  { id := "187621 art. 41", act := "187621", num := "41", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_42 : Art :=
  { id := "187621 art. 42", act := "187621", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_43 : Art :=
  { id := "187621 art. 43", act := "187621", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_44 : Art :=
  { id := "187621 art. 44", act := "187621", num := "44", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_45 : Art :=
  { id := "187621 art. 45", act := "187621", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_46 : Art :=
  { id := "187621 art. 46", act := "187621", num := "46", status := .inForce, parsedSubs := false, subs := [] }

def a_47 : Art :=
  { id := "187621 art. 47", act := "187621", num := "47", status := .inForce, parsedSubs := false, subs := [] }

def a_48 : Art :=
  { id := "187621 art. 48", act := "187621", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_49 : Art :=
  { id := "187621 art. 49", act := "187621", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_50 : Art :=
  { id := "187621 art. 50", act := "187621", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce)] }

def a_51 : Art :=
  { id := "187621 art. 51", act := "187621", num := "51", status := .inForce, parsedSubs := false, subs := [] }

def a_52 : Art :=
  { id := "187621 art. 52", act := "187621", num := "52", status := .inForce, parsedSubs := false, subs := [] }

def a_53 : Art :=
  { id := "187621 art. 53", act := "187621", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_53_i1 : Art :=
  { id := "187621 art. 53^1", act := "187621", num := "53^1", status := .repealed, parsedSubs := false, subs := [] }

def a_54 : Art :=
  { id := "187621 art. 54", act := "187621", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_55 : Art :=
  { id := "187621 art. 55", act := "187621", num := "55", status := .inForce, parsedSubs := false, subs := [] }

def a_56 : Art :=
  { id := "187621 art. 56", act := "187621", num := "56", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "187621", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "5^3", "5^4", "6", "6^1", "6^2", "7", "7^1", "8", "8^1", "8^2", "8^3", "9", "10", "11", "11^1", "11^2", "11^3", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "24^1", "24^2", "24^3", "25", "26", "27", "27^1", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "53^1", "54", "55", "56"] }

end RoLaw.Acts.A187621
