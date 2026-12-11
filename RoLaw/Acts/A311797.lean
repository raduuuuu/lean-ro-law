import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 50 din 29 iulie 1991 (**republicată**) privind autorizarea executării lucrărilor de construcții -/

namespace RoLaw.Acts.A311797

def a_1 : Art :=
  { id := "311797 art. 1", act := "311797", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "311797 art. 2", act := "311797", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(2^1)/c)", .inForce), ("(2^1)/d)", .inForce), ("(2^1)/e)", .inForce), ("(2^1)/f)", .inForce), ("(2^1)/g)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/a^1)", .inForce), ("(4)/a^2)", .inForce), ("(4)/a^3)", .inForce), ("(4)/a^4)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce)] }

def a_3 : Art :=
  { id := "311797 art. 3", act := "311797", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "311797 art. 4", act := "311797", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/a^1)", .inForce), ("(1)/a^1)/1.", .inForce), ("(1)/a^1)/2.", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c)/1.", .inForce), ("(1)/c)/2.", .inForce), ("(1)/c)/3.", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/e)/1.", .inForce), ("(1)/e)/2.", .inForce), ("(2)", .repealed), ("(2^1)", .inForce), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .repealed), ("(6)", .inForce)] }

def a_5 : Art :=
  { id := "311797 art. 5", act := "311797", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(1^7)", .inForce), ("(1^8)", .inForce), ("(1^9)", .inForce), ("(1^10)", .inForce), ("(1^11)", .inForce), ("(1^12)", .inForce), ("(1^13)", .inForce), ("(1^14)", .inForce), ("(1^15)", .inForce), ("(1^16)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(2^1)/c)", .inForce), ("(2^2)", .inForce), ("(2^2)/a)", .inForce), ("(2^2)/b)", .inForce), ("(2^2)/c)", .inForce), ("(2^2)/d)", .inForce), ("(2^2)/e)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5_i1 : Art :=
  { id := "311797 art. 5^1", act := "311797", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "311797 art. 6", act := "311797", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce)] }

def a_6_i1 : Art :=
  { id := "311797 art. 6^1", act := "311797", num := "6^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "311797 art. 7", act := "311797", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/d)", .inForce), ("(1)/d^1)", .inForce), ("(1)/e)", .repealed), ("(1)/f)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^4)/a)", .inForce), ("(1^4)/b)", .inForce), ("(1^4)/c)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(1^7)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(3^4)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(5^2)", .inForce), ("(5^3)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(6^2)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(7^2)", .inForce), ("(8)", .inForce), ("(8^1)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13^1)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(15^1)", .inForce), ("(15^1)/a)", .inForce), ("(15^1)/b)", .inForce), ("(15^2)", .inForce), ("(15^3)", .inForce), ("(15^4)", .inForce), ("(16)", .inForce), ("(16^1)", .inForce), ("(16^2)", .inForce), ("(16^3)", .inForce), ("(16^4)", .inForce), ("(16^5)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(20)/a)", .inForce), ("(20)/b)", .repealed), ("(20)/b^1)", .inForce), ("(20)/b^2)", .repealed), ("(20)/b^3)", .repealed), ("(20)/c)", .inForce), ("(20^1)", .inForce), ("(20^2)", .inForce), ("(20^3)", .inForce), ("(20^4)", .inForce), ("(20^5)", .inForce), ("(20^6)", .inForce), ("(20^7)", .inForce), ("(20^8)", .inForce), ("(21)", .inForce), ("(21^1)", .inForce), ("(21^2)", .inForce), ("(21^2)/a)", .inForce), ("(21^2)/b)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(23)/a)", .inForce), ("(23)/b)", .inForce), ("(23)/c)", .inForce), ("(23^1)", .inForce), ("(23^1)/a)", .inForce), ("(23^1)/b)", .inForce), ("(23^1)/c)", .inForce), ("(23^1)/d)", .inForce), ("(23^1)/e)", .inForce), ("(23^1)/f)", .inForce), ("(23^1)/g)", .inForce), ("(23^1)/h)", .inForce), ("(23^1)/i)", .inForce), ("(23^1)/j)", .inForce), ("(23^2)", .inForce), ("(23^3)", .inForce), ("(23^4)", .inForce), ("(23^5)", .inForce), ("(24)", .inForce), ("(25)", .inForce)] }

def a_7_i1 : Art :=
  { id := "311797 art. 7^1", act := "311797", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7_i2 : Art :=
  { id := "311797 art. 7^2", act := "311797", num := "7^2", status := .repealed, parsedSubs := false, subs := [] }

def a_7_i3 : Art :=
  { id := "311797 art. 7^3", act := "311797", num := "7^3", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "311797 art. 8", act := "311797", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "311797 art. 9", act := "311797", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "311797 art. 10", act := "311797", num := "10", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_11 : Art :=
  { id := "311797 art. 11", act := "311797", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/j)/1.", .inForce), ("(1)/j)/2.", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .repealed), ("(1)/m)", .repealed), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/a^1)", .inForce), ("(7)/b)", .repealed), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(7)/f)", .inForce), ("(7)/g)", .inForce)] }

def a_11_i1 : Art :=
  { id := "311797 art. 11^1", act := "311797", num := "11^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_11_i2 : Art :=
  { id := "311797 art. 11^2", act := "311797", num := "11^2", status := .inForce, parsedSubs := false, subs := [] }

def a_11_i3 : Art :=
  { id := "311797 art. 11^3", act := "311797", num := "11^3", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "311797 art. 12", act := "311797", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_13 : Art :=
  { id := "311797 art. 13", act := "311797", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_14 : Art :=
  { id := "311797 art. 14", act := "311797", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "311797 art. 15", act := "311797", num := "15", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_15_i1 : Art :=
  { id := "311797 art. 15^1", act := "311797", num := "15^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "311797 art. 16", act := "311797", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_17 : Art :=
  { id := "311797 art. 17", act := "311797", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "311797 art. 18", act := "311797", num := "18", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a)/1.", .inForce), ("a)/2.", .inForce), ("a)/3.", .inForce), ("a)/4.", .inForce), ("b)", .inForce)] }

def a_19 : Art :=
  { id := "311797 art. 19", act := "311797", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "311797 art. 20", act := "311797", num := "20", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "311797 art. 21", act := "311797", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "311797 art. 22", act := "311797", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_23 : Art :=
  { id := "311797 art. 23", act := "311797", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_24 : Art :=
  { id := "311797 art. 24", act := "311797", num := "24", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_24_i1 : Art :=
  { id := "311797 art. 24^1", act := "311797", num := "24^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_25 : Art :=
  { id := "311797 art. 25", act := "311797", num := "25", status := .repealed, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "311797 art. 26", act := "311797", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/e^1)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/h^1)", .inForce), ("(1)/h^2)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .repealed), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce)] }

def a_27 : Art :=
  { id := "311797 art. 27", act := "311797", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .repealed)] }

def a_28 : Art :=
  { id := "311797 art. 28", act := "311797", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce)] }

def a_29 : Art :=
  { id := "311797 art. 29", act := "311797", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_30 : Art :=
  { id := "311797 art. 30", act := "311797", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_30_i1 : Art :=
  { id := "311797 art. 30^1", act := "311797", num := "30^1", status := .repealed, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "311797 art. 31", act := "311797", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "311797 art. 32", act := "311797", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_33 : Art :=
  { id := "311797 art. 33", act := "311797", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_34 : Art :=
  { id := "311797 art. 34", act := "311797", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_35 : Art :=
  { id := "311797 art. 35", act := "311797", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_36 : Art :=
  { id := "311797 art. 36", act := "311797", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_37 : Art :=
  { id := "311797 art. 37", act := "311797", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(2^6)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_38 : Art :=
  { id := "311797 art. 38", act := "311797", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_39 : Art :=
  { id := "311797 art. 39", act := "311797", num := "39", status := .inForce, parsedSubs := false, subs := [] }

def a_40 : Art :=
  { id := "311797 art. 40", act := "311797", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_41 : Art :=
  { id := "311797 art. 41", act := "311797", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_42 : Art :=
  { id := "311797 art. 42", act := "311797", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_43 : Art :=
  { id := "311797 art. 43", act := "311797", num := "43", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_43_i1 : Art :=
  { id := "311797 art. 43^1", act := "311797", num := "43^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_43_i2 : Art :=
  { id := "311797 art. 43^2", act := "311797", num := "43^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_43_i3 : Art :=
  { id := "311797 art. 43^3", act := "311797", num := "43^3", status := .inForce, parsedSubs := false, subs := [] }

def a_44 : Art :=
  { id := "311797 art. 44", act := "311797", num := "44", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_45 : Art :=
  { id := "311797 art. 45", act := "311797", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .repealed), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(1^7)", .inForce), ("(1^7)/a)", .inForce), ("(1^7)/b)", .inForce), ("(1^7)/c)", .inForce), ("(1^7)/d)", .inForce), ("(1^8)", .inForce), ("(1^9)", .inForce), ("(1^10)", .inForce), ("(1^10)/a)", .inForce), ("(1^10)/b)", .inForce), ("(1^10)/c)", .inForce), ("(1^10)/d)", .inForce), ("(1^11)", .inForce), ("(1^12)", .inForce), ("(1^13)", .inForce), ("(1^14)", .inForce), ("(1^15)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_46 : Art :=
  { id := "311797 art. 46", act := "311797", num := "46", status := .repealed, parsedSubs := false, subs := [] }

def a_47 : Art :=
  { id := "311797 art. 47", act := "311797", num := "47", status := .inForce, parsedSubs := false, subs := [] }

def a_47_i1 : Art :=
  { id := "311797 art. 47^1", act := "311797", num := "47^1", status := .inForce, parsedSubs := false, subs := [] }

def a_48 : Art :=
  { id := "311797 art. 48", act := "311797", num := "48", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "311797", articles := ["1", "2", "3", "4", "5", "5^1", "6", "6^1", "7", "7^1", "7^2", "7^3", "8", "9", "10", "11", "11^1", "11^2", "11^3", "12", "13", "14", "15", "15^1", "16", "17", "18", "19", "20", "21", "22", "23", "24", "24^1", "25", "26", "27", "28", "29", "30", "30^1", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "43^1", "43^2", "43^3", "44", "45", "46", "47", "47^1", "48"] }

end RoLaw.Acts.A311797
