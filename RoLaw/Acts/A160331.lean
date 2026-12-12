import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 121 din 18 iulie 2014 privind eficiența energetică -/

namespace RoLaw.Acts.A160331

def a_1 : Art :=
  { id := "160331 art. 1", act := "160331", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "160331 art. 2", act := "160331", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce)] }

def a_3 : Art :=
  { id := "160331 art. 3", act := "160331", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/b^1)", .inForce), ("(2)/b^2)", .inForce), ("(2)/b^3)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(9)/d)", .inForce), ("(9)/e)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_4 : Art :=
  { id := "160331 art. 4", act := "160331", num := "4", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce), ("19^1.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce), ("26.", .inForce), ("27.", .inForce), ("28.", .inForce), ("29.", .inForce), ("30.", .inForce), ("31.", .inForce), ("32.", .inForce), ("33.", .inForce), ("34.", .inForce), ("34^1.", .inForce), ("35.", .inForce), ("36.", .inForce), ("37.", .inForce), ("38.", .inForce), ("39.", .inForce), ("40.", .inForce), ("41.", .inForce), ("42.", .inForce), ("43.", .inForce), ("44.", .inForce), ("45.", .inForce)] }

def a_5 : Art :=
  { id := "160331 art. 5", act := "160331", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "160331 art. 6", act := "160331", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce), ("(14)/c)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(16)/a)", .inForce), ("(16)/b)", .inForce), ("(17)", .inForce)] }

def a_7 : Art :=
  { id := "160331 art. 7", act := "160331", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^1)/a)", .inForce), ("(4^1)/b)", .inForce), ("(5)", .inForce)] }

def a_8 : Art :=
  { id := "160331 art. 8", act := "160331", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4^1)", .inForce), ("(4^1)/a)", .inForce), ("(4^1)/b)", .inForce), ("(4^1)/c)", .inForce), ("(4^1)/d)", .inForce), ("(4^1)/e)", .inForce), ("(4^1)/f)", .inForce), ("(4^2)", .inForce), ("(4^3)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(5^1)/a)", .inForce), ("(5^1)/b)", .inForce), ("(5^1)/c)", .inForce), ("(5^2)", .inForce), ("(5^2)/a)", .inForce), ("(5^2)/b)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(7)/f)", .inForce), ("(7^1)", .inForce), ("(7^1)/a)", .inForce), ("(7^1)/b)", .inForce), ("(7^1)/c)", .inForce), ("(7^1)/d)", .inForce), ("(7^1)/e)", .inForce), ("(7^2)", .inForce), ("(7^3)", .inForce), ("(7^3)/a)", .inForce), ("(7^3)/b)", .inForce), ("(7^4)", .inForce), ("(7^5)", .inForce), ("(7^6)", .inForce), ("(7^7)", .inForce), ("(7^8)", .inForce), ("(7^9)", .inForce), ("(8)", .inForce), ("(8^1)", .repealed), ("(8^2)", .inForce), ("(8^3)", .inForce), ("(8^3)/a)", .inForce), ("(8^3)/b)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_8_i1 : Art :=
  { id := "160331 art. 8^1", act := "160331", num := "8^1", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "160331 art. 9", act := "160331", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(19)/a)", .inForce), ("(19)/b)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(21)/a)", .inForce), ("(21)/b)", .inForce), ("(22)", .inForce)] }

def a_10 : Art :=
  { id := "160331 art. 10", act := "160331", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(10)", .inForce)] }

def a_11 : Art :=
  { id := "160331 art. 11", act := "160331", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce)] }

def a_11_i1 : Art :=
  { id := "160331 art. 11^1", act := "160331", num := "11^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce)] }

def a_12 : Art :=
  { id := "160331 art. 12", act := "160331", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_12_i1 : Art :=
  { id := "160331 art. 12^1", act := "160331", num := "12^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_13 : Art :=
  { id := "160331 art. 13", act := "160331", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_14 : Art :=
  { id := "160331 art. 14", act := "160331", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10^1)", .inForce), ("(11)", .inForce)] }

def a_14_i1 : Art :=
  { id := "160331 art. 14^1", act := "160331", num := "14^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce)] }

def a_15 : Art :=
  { id := "160331 art. 15", act := "160331", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_16 : Art :=
  { id := "160331 art. 16", act := "160331", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_17 : Art :=
  { id := "160331 art. 17", act := "160331", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_18 : Art :=
  { id := "160331 art. 18", act := "160331", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .repealed), ("(1)/k)", .inForce), ("(1)/l)", .repealed), ("(1)/m)", .repealed), ("(1)/n)", .repealed), ("(1)/o)", .inForce), ("(1)/p)", .repealed), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_19 : Art :=
  { id := "160331 art. 19", act := "160331", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .repealed)] }

def a_20 : Art :=
  { id := "160331 art. 20", act := "160331", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "160331", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "8^1", "9", "10", "11", "11^1", "12", "12^1", "13", "14", "14^1", "15", "16", "17", "18", "19", "20"] }

end RoLaw.Acts.A160331
