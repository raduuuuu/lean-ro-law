import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 165 din 22 iulie 2016 privind siguranța operațiunilor petroliere offshore -/

namespace RoLaw.Acts.A180480

def a_1 : Art :=
  { id := "180480 art. 1", act := "180480", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "180480 art. 2", act := "180480", num := "2", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("3./a)", .inForce), ("3./b)", .inForce), ("3./c)", .inForce), ("3./d)", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("10^1.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("18./a)", .inForce), ("18./b)", .inForce), ("18./c)", .inForce), ("18^1.", .inForce), ("19.", .inForce), ("19^1.", .inForce), ("19^2.", .inForce), ("19^3.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("23./a)", .inForce), ("23./b)", .inForce), ("24.", .inForce), ("25.", .inForce), ("26.", .inForce), ("27.", .inForce), ("28.", .inForce), ("29.", .inForce), ("30.", .inForce), ("31.", .inForce), ("32.", .inForce), ("33.", .inForce), ("34.", .inForce), ("35.", .inForce), ("36.", .inForce), ("37.", .inForce), ("38.", .inForce), ("39.", .inForce)] }

def a_3 : Art :=
  { id := "180480 art. 3", act := "180480", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "180480 art. 4", act := "180480", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .inForce), ("(7)", .inForce)] }

def a_5 : Art :=
  { id := "180480 art. 5", act := "180480", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "180480 art. 6", act := "180480", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(8)/e)", .inForce), ("(8)/f)", .inForce), ("(8)/g)", .inForce), ("(9)", .inForce)] }

def a_7 : Art :=
  { id := "180480 art. 7", act := "180480", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "180480 art. 8", act := "180480", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13^1)", .inForce), ("(13^1)/a)", .inForce), ("(13^1)/b)", .inForce), ("(13^1)/c)", .inForce), ("(13^1)/d)", .inForce), ("(13^2)", .inForce), ("(13^3)", .inForce), ("(13^4)", .inForce), ("(13^5)", .inForce), ("(13^6)", .inForce), ("(13^6)/a)", .inForce), ("(13^6)/b)", .inForce), ("(13^6)/c)", .inForce), ("(13^6)/d)", .inForce), ("(13^6)/e)", .inForce), ("(13^7)", .inForce), ("(13^7)/a)", .inForce), ("(13^7)/b)", .inForce), ("(13^7)/c)", .inForce), ("(13^7)/d)", .inForce), ("(13^7)/e)", .inForce), ("(13^8)", .inForce), ("(13^9)", .inForce), ("(13^10)", .repealed), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(16)/a)", .inForce), ("(16)/b)", .inForce), ("(16)/c)", .inForce), ("(16)/d)", .inForce), ("(16)/e)", .inForce), ("(16)/f)", .inForce)] }

def a_9 : Art :=
  { id := "180480 art. 9", act := "180480", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_10 : Art :=
  { id := "180480 art. 10", act := "180480", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_11 : Art :=
  { id := "180480 art. 11", act := "180480", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_12 : Art :=
  { id := "180480 art. 12", act := "180480", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_13 : Art :=
  { id := "180480 art. 13", act := "180480", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_14 : Art :=
  { id := "180480 art. 14", act := "180480", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_15 : Art :=
  { id := "180480 art. 15", act := "180480", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "180480 art. 16", act := "180480", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_17 : Art :=
  { id := "180480 art. 17", act := "180480", num := "17", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_18 : Art :=
  { id := "180480 art. 18", act := "180480", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_19 : Art :=
  { id := "180480 art. 19", act := "180480", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_20 : Art :=
  { id := "180480 art. 20", act := "180480", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_21 : Art :=
  { id := "180480 art. 21", act := "180480", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_22 : Art :=
  { id := "180480 art. 22", act := "180480", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "180480 art. 23", act := "180480", num := "23", status := .inForce, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "180480 art. 24", act := "180480", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_25 : Art :=
  { id := "180480 art. 25", act := "180480", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_26 : Art :=
  { id := "180480 art. 26", act := "180480", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_27 : Art :=
  { id := "180480 art. 27", act := "180480", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_28 : Art :=
  { id := "180480 art. 28", act := "180480", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_29 : Art :=
  { id := "180480 art. 29", act := "180480", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_30 : Art :=
  { id := "180480 art. 30", act := "180480", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_31 : Art :=
  { id := "180480 art. 31", act := "180480", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "180480 art. 32", act := "180480", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "180480 art. 33", act := "180480", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_34 : Art :=
  { id := "180480 art. 34", act := "180480", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "180480 art. 35", act := "180480", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "180480 art. 36", act := "180480", num := "36", status := .inForce, parsedSubs := false, subs := [] }

def a_37 : Art :=
  { id := "180480 art. 37", act := "180480", num := "37", status := .inForce, parsedSubs := false, subs := [] }

def a_38 : Art :=
  { id := "180480 art. 38", act := "180480", num := "38", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "180480", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38"] }

end RoLaw.Acts.A180480
