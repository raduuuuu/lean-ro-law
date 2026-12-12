import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 82 din 20 noiembrie 1993 privind constituirea Rezervației Biosferei "Delta Dunării" -/

namespace RoLaw.Acts.A3259

def a_1 : Art :=
  { id := "3259 art. 1", act := "3259", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_2 : Art :=
  { id := "3259 art. 2", act := "3259", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_2_i1 : Art :=
  { id := "3259 art. 2^1", act := "3259", num := "2^1", status := .inForce, parsedSubs := false, subs := [] }

def a_2_i2 : Art :=
  { id := "3259 art. 2^2", act := "3259", num := "2^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "3259 art. 3", act := "3259", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "3259 art. 4", act := "3259", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_4_i1 : Art :=
  { id := "3259 art. 4^1", act := "3259", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4_i2 : Art :=
  { id := "3259 art. 4^2", act := "3259", num := "4^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_4_i3 : Art :=
  { id := "3259 art. 4^3", act := "3259", num := "4^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_4_i4 : Art :=
  { id := "3259 art. 4^4", act := "3259", num := "4^4", status := .inForce, parsedSubs := false, subs := [] }

def a_4_i5 : Art :=
  { id := "3259 art. 4^5", act := "3259", num := "4^5", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "3259 art. 5", act := "3259", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "3259 art. 6", act := "3259", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a^1)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("k^1)", .inForce), ("l)", .inForce), ("m)", .inForce), ("m^1)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce)] }

def a_7 : Art :=
  { id := "3259 art. 7", act := "3259", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_8 : Art :=
  { id := "3259 art. 8", act := "3259", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "3259 art. 9", act := "3259", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "3259 art. 10", act := "3259", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_11 : Art :=
  { id := "3259 art. 11", act := "3259", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_11_i1 : Art :=
  { id := "3259 art. 11^1", act := "3259", num := "11^1", status := .inForce, parsedSubs := false, subs := [] }

def a_11_i2 : Art :=
  { id := "3259 art. 11^2", act := "3259", num := "11^2", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "3259 art. 12", act := "3259", num := "12", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("2^1.", .inForce), ("2^2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce), ("26.", .inForce), ("27.", .inForce), ("28.", .inForce), ("29.", .inForce), ("30.", .inForce), ("31.", .inForce), ("32.", .inForce), ("33.", .inForce), ("34.", .inForce), ("35.", .inForce), ("36.", .inForce), ("37.", .inForce), ("38.", .inForce), ("39.", .repealed), ("40.", .inForce), ("41.", .inForce), ("42.", .inForce), ("43.", .inForce), ("44.", .inForce)] }

def a_13 : Art :=
  { id := "3259 art. 13", act := "3259", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_13_i1 : Art :=
  { id := "3259 art. 13^1", act := "3259", num := "13^1", status := .repealed, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "3259 art. 14", act := "3259", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "3259 art. 15", act := "3259", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i1 : Art :=
  { id := "3259 art. 15^1", act := "3259", num := "15^1", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i2 : Art :=
  { id := "3259 art. 15^2", act := "3259", num := "15^2", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i3 : Art :=
  { id := "3259 art. 15^3", act := "3259", num := "15^3", status := .inForce, parsedSubs := false, subs := [] }

def a_15_i4 : Art :=
  { id := "3259 art. 15^4", act := "3259", num := "15^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_16 : Art :=
  { id := "3259 art. 16", act := "3259", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def a_17 : Art :=
  { id := "3259 art. 17", act := "3259", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3259", articles := ["1", "2", "2^1", "2^2", "3", "4", "4^1", "4^2", "4^3", "4^4", "4^5", "5", "6", "7", "8", "9", "10", "11", "11^1", "11^2", "12", "13", "13^1", "14", "15", "15^1", "15^2", "15^3", "15^4", "16", "17"] }

end RoLaw.Acts.A3259
