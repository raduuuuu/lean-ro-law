import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! CODUL FISCAL din 8 septembrie 2015 (Legea nr. 227/2015) -/

namespace RoLaw.Acts.A171282

def a_1 : Art :=
  { id := "171282 art. 1", act := "171282", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "171282 art. 2", act := "171282", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_3 : Art :=
  { id := "171282 art. 3", act := "171282", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_4 : Art :=
  { id := "171282 art. 4", act := "171282", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "171282 art. 5", act := "171282", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_6 : Art :=
  { id := "171282 art. 6", act := "171282", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "171282 art. 7", act := "171282", num := "7", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("7./a)", .inForce), ("7./b)", .inForce), ("7./c)", .inForce), ("7./d)", .inForce), ("7./e)", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("11./a)", .inForce), ("11./b)", .inForce), ("11./c)", .inForce), ("11./d)", .inForce), ("11./e)", .inForce), ("11./f)", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("18./a)", .inForce), ("18./b)", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce), ("26.", .inForce), ("26./a)", .inForce), ("26./b)", .inForce), ("26./c)", .inForce), ("26./d)", .inForce), ("27.", .inForce), ("28.", .inForce), ("28./a)", .inForce), ("28./b)", .inForce), ("28./c)", .inForce), ("28./d)", .inForce), ("29.", .inForce), ("30.", .inForce), ("31.", .inForce), ("32.", .inForce), ("33.", .inForce), ("34.", .inForce), ("35.", .inForce), ("36.", .inForce), ("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("37.", .inForce), ("38.", .inForce), ("39.", .inForce), ("40.", .inForce), ("41.", .inForce), ("42.", .inForce), ("43.", .inForce), ("44.", .inForce), ("44./a)", .inForce), ("44./b)", .inForce), ("44./c)", .inForce), ("44./d)", .inForce), ("44./e)", .inForce), ("45.", .inForce), ("45./a)", .inForce), ("45./b)", .inForce), ("45./c)", .inForce), ("45./d)", .inForce), ("45./e)", .inForce), ("46.", .inForce), ("47.", .inForce), ("48.", .inForce)] }

def a_8 : Art :=
  { id := "171282 art. 8", act := "171282", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_8_i1 : Art :=
  { id := "171282 art. 8^1", act := "171282", num := "8^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_9 : Art :=
  { id := "171282 art. 9", act := "171282", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_10 : Art :=
  { id := "171282 art. 10", act := "171282", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11 : Art :=
  { id := "171282 art. 11", act := "171282", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(13)", .inForce)] }

def a_12 : Art :=
  { id := "171282 art. 12", act := "171282", num := "12", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce)] }

def a_13 : Art :=
  { id := "171282 art. 13", act := "171282", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/g^1)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce)] }

def a_14 : Art :=
  { id := "171282 art. 14", act := "171282", num := "14", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_15 : Art :=
  { id := "171282 art. 15", act := "171282", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(2)/o)", .inForce), ("(2)/p)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_16 : Art :=
  { id := "171282 art. 16", act := "171282", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/a)/1.", .inForce), ("(4)/a)/2.", .inForce), ("(4)/a)/3.", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(5^1)/a)", .inForce), ("(5^1)/b)", .inForce), ("(5^1)/a)", .inForce), ("(5^1)/b)", .inForce), ("(5^2)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_17 : Art :=
  { id := "171282 art. 17", act := "171282", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "171282 art. 18", act := "171282", num := "18", status := .inForce, parsedSubs := false, subs := [] }

def a_18_i1 : Art :=
  { id := "171282 art. 18^1", act := "171282", num := "18^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(11^1)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(15)/c)", .inForce), ("(15)/d)", .inForce), ("(16)", .inForce), ("(17)", .inForce)] }

def a_18_i2 : Art :=
  { id := "171282 art. 18^2", act := "171282", num := "18^2", status := .repealed, parsedSubs := false, subs := [] }

def a_18_i3 : Art :=
  { id := "171282 art. 18^3", act := "171282", num := "18^3", status := .repealed, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "171282 art. 19", act := "171282", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_20 : Art :=
  { id := "171282 art. 20", act := "171282", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_20_i1 : Art :=
  { id := "171282 art. 20^1", act := "171282", num := "20^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce)] }

def a_21 : Art :=
  { id := "171282 art. 21", act := "171282", num := "21", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a)/1.", .inForce), ("a)/2.", .inForce), ("a)/3.", .inForce), ("a)/4.", .inForce), ("b)", .inForce), ("b)/1.", .inForce), ("b)/2.", .inForce), ("b)/3.", .inForce), ("b)/4.", .inForce), ("b)/5.", .inForce), ("b)/6.", .inForce), ("c)", .inForce)] }

def a_22 : Art :=
  { id := "171282 art. 22", act := "171282", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(10^1)", .repealed), ("(11)", .repealed)] }

def a_22_i1 : Art :=
  { id := "171282 art. 22^1", act := "171282", num := "22^1", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "171282 art. 23", act := "171282", num := "23", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("r)", .inForce), ("s)", .inForce)] }

def a_24 : Art :=
  { id := "171282 art. 24", act := "171282", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/a)/3.", .inForce), ("(1)/a)/4.", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(1)/b)/3.", .inForce), ("(1)/b)/4.", .inForce), ("(1)/b)/5.", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/b)/1.", .inForce), ("(5)/b)/2.", .inForce), ("(5)/b)/3.", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_25 : Art :=
  { id := "171282 art. 25", act := "171282", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/b)/1.", .inForce), ("(3)/b)/2.", .inForce), ("(3)/b)/2^1.", .repealed), ("(3)/b)/3.", .inForce), ("(3)/b)/3^1.", .inForce), ("(3)/b)/4.", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(3)/j)", .inForce), ("(3)/k)", .inForce), ("(3)/k^1)", .inForce), ("(3)/l)", .inForce), ("(3)/l)/1.", .inForce), ("(3)/l)/2.", .inForce), ("(3)/l)/3.", .inForce), ("(3)/l)/4.", .inForce), ("(3)/l)/5.", .inForce), ("(3)/m)", .inForce), ("(3)/n)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/c)/1.", .inForce), ("(4)/c)/2.", .inForce), ("(4)/c)/3.", .inForce), ("(4)/c)/4.", .inForce), ("(4)/c)/5.", .inForce), ("(4)/c)/6.", .inForce), ("(4)/c)/7.", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/f^1)", .inForce), ("(4)/g)", .inForce), ("(4)/h)", .inForce), ("(4)/h)/1.", .inForce), ("(4)/h)/2.", .inForce), ("(4)/h)/3.", .inForce), ("(4)/h)/4.", .inForce), ("(4)/h)/5.", .inForce), ("(4)/h)/6.", .inForce), ("(4)/i)", .inForce), ("(4)/i)/1.", .inForce), ("(4)/i)/2.", .inForce), ("(4)/i^1)", .repealed), ("(4)/i^2)", .repealed), ("(4)/j)", .inForce), ("(4)/k)", .inForce), ("(4)/l)", .inForce), ("(4)/m)", .inForce), ("(4)/n)", .inForce), ("(4)/o)", .inForce), ("(4)/p)", .inForce), ("(4)/q)", .inForce), ("(4)/r)", .inForce), ("(4)/s)", .inForce), ("(4)/t)", .repealed), ("(4)/u)", .inForce), ("(4)/v)", .inForce), ("(4^1)", .inForce), ("(4^1)/a)", .inForce), ("(4^1)/b)", .inForce), ("(4^1)/c)", .inForce), ("(4^1)/d)", .inForce), ("(4^1)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/b^1)", .inForce), ("(6)/c)", .repealed), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12^1)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce)] }

def a_25_i1 : Art :=
  { id := "171282 art. 25^1", act := "171282", num := "25^1", status := .repealed, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "171282 art. 26", act := "171282", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c)/1.", .inForce), ("(1)/c)/2.", .inForce), ("(1)/c)/3.", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/j)/1.", .inForce), ("(1)/j)/2.", .inForce), ("(1)/j)/3.", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/n)/1.", .inForce), ("(1)/n)/2.", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9^1)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_27 : Art :=
  { id := "171282 art. 27", act := "171282", num := "27", status := .repealed, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "171282 art. 28", act := "171282", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce), ("(4)/h)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8^1)", .inForce), ("(8^1)/a)", .inForce), ("(8^1)/b)", .inForce), ("(8^2)", .inForce), ("(8^3)", .inForce), ("(8^3)/a)", .inForce), ("(8^3)/b)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(12)/d)", .inForce), ("(12)/e)", .inForce), ("(12)/f)", .inForce), ("(12)/f)/1.", .inForce), ("(12)/f)/2.", .inForce), ("(12)/g)", .inForce), ("(12)/h)", .inForce), ("(12)/i)", .inForce), ("(12)/i^1)", .inForce), ("(12)/j)", .inForce), ("(12)/k)", .inForce), ("(12)/l)", .inForce), ("(12)/m)", .inForce), ("(12)/n)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce), ("(14)/c)", .inForce), ("(14)/d)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(24)", .inForce), ("(25)", .inForce), ("(26)", .inForce)] }

def a_29 : Art :=
  { id := "171282 art. 29", act := "171282", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/b)/1.", .inForce), ("(4)/b)/2.", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce), ("(4)/h)", .inForce), ("(5)", .inForce)] }

def a_30 : Art :=
  { id := "171282 art. 30", act := "171282", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_31 : Art :=
  { id := "171282 art. 31", act := "171282", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_32 : Art :=
  { id := "171282 art. 32", act := "171282", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/a)/3.", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(6)/g)", .inForce), ("(7)", .inForce)] }

def a_33 : Art :=
  { id := "171282 art. 33", act := "171282", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/1.", .inForce), ("(2)/1./a)", .inForce), ("(2)/1./b)", .inForce), ("(2)/1./c)", .inForce), ("(2)/2.", .inForce), ("(2)/3.", .inForce), ("(2)/4.", .inForce), ("(2)/5.", .inForce), ("(2)/6.", .inForce), ("(2)/7.", .inForce), ("(2)/8.", .inForce), ("(2)/9.", .inForce), ("(2)/10.", .inForce), ("(2)/11.", .inForce), ("(2)/12.", .inForce), ("(2)/12./a)", .inForce), ("(2)/12./b)", .inForce), ("(2)/12./c)", .inForce), ("(2)/13.", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(8)/e)", .inForce), ("(8)/f)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(11)/c)", .inForce), ("(11)/d)", .inForce), ("(11)/e)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(13)", .inForce)] }

def a_34 : Art :=
  { id := "171282 art. 34", act := "171282", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_35 : Art :=
  { id := "171282 art. 35", act := "171282", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "171282 art. 36", act := "171282", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_37 : Art :=
  { id := "171282 art. 37", act := "171282", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_38 : Art :=
  { id := "171282 art. 38", act := "171282", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(1)/b)/3.", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_39 : Art :=
  { id := "171282 art. 39", act := "171282", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_40 : Art :=
  { id := "171282 art. 40", act := "171282", num := "40", status := .inForce, parsedSubs := false, subs := [] }

def a_40_i1 : Art :=
  { id := "171282 art. 40^1", act := "171282", num := "40^1", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("4./a)", .inForce), ("4./b)", .inForce), ("4./c)", .inForce), ("4^1.", .inForce), ("4^1./a)", .inForce), ("4^1./b)", .inForce), ("4^1./c)", .inForce), ("5.", .inForce), ("5./a)", .inForce), ("5./b)", .inForce), ("5./c)", .inForce), ("5./d)", .inForce), ("5./f)", .inForce), ("5./g)", .inForce), ("5./h)", .inForce), ("5./i)", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("11./a)", .inForce), ("11./b)", .inForce), ("11./c)", .inForce), ("11./d)", .inForce), ("11./e)", .inForce), ("12.", .inForce), ("13.", .inForce)] }

def a_40_i2 : Art :=
  { id := "171282 art. 40^2", act := "171282", num := "40^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(7^1)/a)", .inForce), ("(7^1)/b)", .inForce), ("(7^1)/c)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_40_i3 : Art :=
  { id := "171282 art. 40^3", act := "171282", num := "40^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(4^3)", .inForce), ("(4^4)", .inForce), ("(4^4)/a)", .inForce), ("(4^4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(7)", .inForce), ("(8)", .repealed), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_40_i4 : Art :=
  { id := "171282 art. 40^4", act := "171282", num := "40^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_40_i5 : Art :=
  { id := "171282 art. 40^5", act := "171282", num := "40^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_40_i6 : Art :=
  { id := "171282 art. 40^6", act := "171282", num := "40^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_40_i7 : Art :=
  { id := "171282 art. 40^7", act := "171282", num := "40^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_40_i8 : Art :=
  { id := "171282 art. 40^8", act := "171282", num := "40^8", status := .inForce, parsedSubs := false, subs := [] }

def a_40_i9 : Art :=
  { id := "171282 art. 40^9", act := "171282", num := "40^9", status := .inForce, parsedSubs := false, subs := [] }

def a_40_i10 : Art :=
  { id := "171282 art. 40^10", act := "171282", num := "40^10", status := .inForce, parsedSubs := false, subs := [] }

def a_41 : Art :=
  { id := "171282 art. 41", act := "171282", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10^1)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(12)/d)", .inForce), ("(12)/e)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce), ("(14)/c)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(17^1)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce)] }

def a_42 : Art :=
  { id := "171282 art. 42", act := "171282", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce)] }

def a_42_i1 : Art :=
  { id := "171282 art. 42^1", act := "171282", num := "42^1", status := .inForce, parsedSubs := false, subs := [] }

def a_42_i2 : Art :=
  { id := "171282 art. 42^2", act := "171282", num := "42^2", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_42_i3 : Art :=
  { id := "171282 art. 42^3", act := "171282", num := "42^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .inForce)] }

def a_42_i4 : Art :=
  { id := "171282 art. 42^4", act := "171282", num := "42^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_42_i5 : Art :=
  { id := "171282 art. 42^5", act := "171282", num := "42^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(4^2)/a)", .inForce), ("(4^2)/b)", .inForce), ("(4^2)/c)", .inForce), ("(5)", .inForce)] }

def a_42_i6 : Art :=
  { id := "171282 art. 42^6", act := "171282", num := "42^6", status := .inForce, parsedSubs := false, subs := [] }

def a_42_i7 : Art :=
  { id := "171282 art. 42^7", act := "171282", num := "42^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_42_i8 : Art :=
  { id := "171282 art. 42^8", act := "171282", num := "42^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_42_i9 : Art :=
  { id := "171282 art. 42^9", act := "171282", num := "42^9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_42_i10 : Art :=
  { id := "171282 art. 42^10", act := "171282", num := "42^10", status := .inForce, parsedSubs := false, subs := [] }

def a_42_i11 : Art :=
  { id := "171282 art. 42^11", act := "171282", num := "42^11", status := .inForce, parsedSubs := false, subs := [] }

def a_43 : Art :=
  { id := "171282 art. 43", act := "171282", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .repealed)] }

def a_44 : Art :=
  { id := "171282 art. 44", act := "171282", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "171282 art. 45", act := "171282", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(21^1)", .inForce), ("(21^1)/a)", .inForce), ("(21^1)/b)", .inForce), ("(21^1)/c)", .inForce), ("(21^1)/d)", .inForce), ("(21^2)", .inForce), ("(21^3)", .inForce), ("(21^4)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(24)", .inForce)] }

def a_46 : Art :=
  { id := "171282 art. 46", act := "171282", num := "46", status := .inForce, parsedSubs := false, subs := [] }

def a_46_i1 : Art :=
  { id := "171282 art. 46^1", act := "171282", num := "46^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(4^3)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_46_i2 : Art :=
  { id := "171282 art. 46^2", act := "171282", num := "46^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^2)/a)", .inForce), ("(1^2)/b)", .inForce), ("(1^2)/c)", .inForce), ("(1^2)/d)", .inForce), ("(1^2)/e)", .inForce), ("(1^2)/f)", .inForce), ("(1^2)/g)", .inForce), ("(1^2)/h)", .inForce), ("(1^2)/i)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(11)/c)", .inForce), ("(11)/d)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce)] }

def a_47 : Art :=
  { id := "171282 art. 47", act := "171282", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .repealed), ("(1)/b)", .repealed), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .repealed), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .repealed)] }

def a_48 : Art :=
  { id := "171282 art. 48", act := "171282", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(4)", .repealed), ("(5)", .repealed), ("(5^1)", .repealed), ("(5^2)", .repealed), ("(6)", .repealed), ("(7)", .repealed), ("(8)", .repealed)] }

def a_49 : Art :=
  { id := "171282 art. 49", act := "171282", num := "49", status := .inForce, parsedSubs := false, subs := [] }

def a_50 : Art :=
  { id := "171282 art. 50", act := "171282", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_51 : Art :=
  { id := "171282 art. 51", act := "171282", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .repealed), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4^1)", .repealed), ("(4^2)", .repealed), ("(4^3)", .repealed), ("(5)", .repealed), ("(6)", .repealed)] }

def a_52 : Art :=
  { id := "171282 art. 52", act := "171282", num := "52", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(5^2)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_53 : Art :=
  { id := "171282 art. 53", act := "171282", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/e^1)", .repealed), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .repealed)] }

def a_54 : Art :=
  { id := "171282 art. 54", act := "171282", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_54_i1 : Art :=
  { id := "171282 art. 54^1", act := "171282", num := "54^1", status := .inForce, parsedSubs := false, subs := [] }

def a_55 : Art :=
  { id := "171282 art. 55", act := "171282", num := "55", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_56 : Art :=
  { id := "171282 art. 56", act := "171282", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .repealed), ("(1^2)", .repealed), ("(1^3)", .inForce), ("(1^4)", .repealed), ("(1^5)", .repealed), ("(1^6)", .repealed), ("(1^7)", .repealed), ("(1^8)", .repealed), ("(1^9)", .repealed), ("(1^10)", .repealed), ("(2)", .inForce), ("(2^1)", .repealed), ("(2^2)", .repealed), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_57 : Art :=
  { id := "171282 art. 57", act := "171282", num := "57", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_58 : Art :=
  { id := "171282 art. 58", act := "171282", num := "58", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_59 : Art :=
  { id := "171282 art. 59", act := "171282", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_60 : Art :=
  { id := "171282 art. 60", act := "171282", num := "60", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("1./a)", .inForce), ("1./a^1)", .inForce), ("1./b)", .inForce), ("1./c)", .inForce), ("1./d)", .inForce), ("1./e)", .inForce), ("2.", .repealed), ("3.", .inForce), ("3./a)", .inForce), ("3./b)", .inForce), ("3./c)", .inForce), ("4.", .repealed), ("5.", .repealed), ("6.", .inForce), ("7.", .repealed)] }

def a_60_i1 : Art :=
  { id := "171282 art. 60^1", act := "171282", num := "60^1", status := .repealed, parsedSubs := false, subs := [] }

def a_61 : Art :=
  { id := "171282 art. 61", act := "171282", num := "61", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a^1)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_62 : Art :=
  { id := "171282 art. 62", act := "171282", num := "62", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("o^1)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce), ("t)", .inForce), ("u)", .inForce), ("v)", .inForce), ("w)", .inForce), ("x)", .inForce), ("y)", .inForce), ("z)", .inForce)] }

def a_63 : Art :=
  { id := "171282 art. 63", act := "171282", num := "63", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_64 : Art :=
  { id := "171282 art. 64", act := "171282", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce)] }

def a_65 : Art :=
  { id := "171282 art. 65", act := "171282", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_66 : Art :=
  { id := "171282 art. 66", act := "171282", num := "66", status := .inForce, parsedSubs := false, subs := [] }

def a_67 : Art :=
  { id := "171282 art. 67", act := "171282", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_67_i1 : Art :=
  { id := "171282 art. 67^1", act := "171282", num := "67^1", status := .inForce, parsedSubs := false, subs := [] }

def a_68 : Art :=
  { id := "171282 art. 68", act := "171282", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/f)/1.", .inForce), ("(4)/f)/2.", .inForce), ("(4)/f)/3.", .inForce), ("(4)/f)/4.", .inForce), ("(4)/g)", .inForce), ("(4)/h)", .inForce), ("(4)/i)", .inForce), ("(4)/j)", .inForce), ("(4)/k)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(5)/g)", .inForce), ("(5)/g^1)", .inForce), ("(5)/g^2)", .inForce), ("(5)/h)", .inForce), ("(5)/i)", .inForce), ("(5)/j)", .inForce), ("(5)/k)", .inForce), ("(5)/l)", .repealed), ("(5)/m)", .inForce), ("(5)/n)", .inForce), ("(5)/o)", .inForce), ("(5)/p)", .inForce), ("(5)/q)", .inForce), ("(5)/r)", .inForce), ("(5)/s)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(7)/f)", .inForce), ("(7)/g)", .inForce), ("(7)/h)", .inForce), ("(7)/i)", .inForce), ("(7)/j)", .inForce), ("(7)/k)", .inForce), ("(7)/k)/1.", .inForce), ("(7)/k)/2.", .inForce), ("(7)/k)/3.", .inForce), ("(7)/k)/4.", .inForce), ("(7)/k)/5.", .inForce), ("(7)/k^1)", .inForce), ("(7)/k^2)", .repealed), ("(7)/k^3)", .inForce), ("(7)/k^4)", .inForce), ("(7)/l)", .inForce), ("(7^1)", .inForce), ("(7^1)/a)", .inForce), ("(7^1)/b)", .inForce), ("(7^1)/c)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_68_i1 : Art :=
  { id := "171282 art. 68^1", act := "171282", num := "68^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .repealed), ("(8)", .repealed), ("(9)", .repealed), ("(10)", .repealed), ("(11)", .repealed)] }

def a_68_i2 : Art :=
  { id := "171282 art. 68^2", act := "171282", num := "68^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_68_i3 : Art :=
  { id := "171282 art. 68^3", act := "171282", num := "68^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_69 : Art :=
  { id := "171282 art. 69", act := "171282", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_69_i1 : Art :=
  { id := "171282 art. 69^1", act := "171282", num := "69^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_69_i2 : Art :=
  { id := "171282 art. 69^2", act := "171282", num := "69^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_69_i3 : Art :=
  { id := "171282 art. 69^3", act := "171282", num := "69^3", status := .inForce, parsedSubs := false, subs := [] }

def a_70 : Art :=
  { id := "171282 art. 70", act := "171282", num := "70", status := .inForce, parsedSubs := false, subs := [] }

def a_71 : Art :=
  { id := "171282 art. 71", act := "171282", num := "71", status := .inForce, parsedSubs := false, subs := [] }

def a_72 : Art :=
  { id := "171282 art. 72", act := "171282", num := "72", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .repealed), ("(9)", .repealed), ("(10)", .repealed), ("(11)", .repealed), ("(12)", .repealed)] }

def a_72_i1 : Art :=
  { id := "171282 art. 72^1", act := "171282", num := "72^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_73 : Art :=
  { id := "171282 art. 73", act := "171282", num := "73", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_74 : Art :=
  { id := "171282 art. 74", act := "171282", num := "74", status := .repealed, parsedSubs := false, subs := [] }

def a_75 : Art :=
  { id := "171282 art. 75", act := "171282", num := "75", status := .repealed, parsedSubs := false, subs := [] }

def a_76 : Art :=
  { id := "171282 art. 76", act := "171282", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/k^1)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(2)/o)", .inForce), ("(2)/p)", .inForce), ("(2)/q)", .inForce), ("(2)/r)", .inForce), ("(2)/r^1)", .inForce), ("(2)/s)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/a^1)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce), ("(4)/h)", .inForce), ("(4)/i)", .inForce), ("(4)/j)", .inForce), ("(4)/k)", .inForce), ("(4)/l)", .inForce), ("(4)/m)", .inForce), ("(4)/n)", .inForce), ("(4)/o)", .inForce), ("(4)/p)", .inForce), ("(4)/q)", .inForce), ("(4)/r)", .inForce), ("(4)/s)", .repealed), ("(4)/t)", .repealed), ("(4)/u)", .inForce), ("(4)/v)", .repealed), ("(4)/w)", .repealed), ("(4)/y)", .inForce), ("(4)/x)", .repealed), ("(4^1)", .inForce), ("(4^1)/a)", .inForce), ("(4^1)/b)", .inForce), ("(4^1)/c)", .inForce), ("(4^1)/d)", .inForce), ("(4^1)/e)", .inForce), ("(4^1)/e^1)", .inForce), ("(4^1)/f)", .inForce), ("(4^1)/g)", .repealed), ("(4^1)/h)", .inForce), ("(4^1)/i)", .inForce), ("(4^1)/j)", .inForce), ("(4^2)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_77 : Art :=
  { id := "171282 art. 77", act := "171282", num := "77", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_78 : Art :=
  { id := "171282 art. 78", act := "171282", num := "78", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_79 : Art :=
  { id := "171282 art. 79", act := "171282", num := "79", status := .repealed, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .repealed)] }

def a_80 : Art :=
  { id := "171282 art. 80", act := "171282", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_81 : Art :=
  { id := "171282 art. 81", act := "171282", num := "81", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce)] }

def a_82 : Art :=
  { id := "171282 art. 82", act := "171282", num := "82", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .repealed)] }

def a_83 : Art :=
  { id := "171282 art. 83", act := "171282", num := "83", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_84 : Art :=
  { id := "171282 art. 84", act := "171282", num := "84", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .repealed)] }

def a_84_i1 : Art :=
  { id := "171282 art. 84^1", act := "171282", num := "84^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_85 : Art :=
  { id := "171282 art. 85", act := "171282", num := "85", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_86 : Art :=
  { id := "171282 art. 86", act := "171282", num := "86", status := .repealed, parsedSubs := false, subs := [] }

def a_87 : Art :=
  { id := "171282 art. 87", act := "171282", num := "87", status := .repealed, parsedSubs := false, subs := [] }

def a_88 : Art :=
  { id := "171282 art. 88", act := "171282", num := "88", status := .repealed, parsedSubs := false, subs := [] }

def a_89 : Art :=
  { id := "171282 art. 89", act := "171282", num := "89", status := .inForce, parsedSubs := false, subs := [] }

def a_90 : Art :=
  { id := "171282 art. 90", act := "171282", num := "90", status := .repealed, parsedSubs := false, subs := [] }

def a_91 : Art :=
  { id := "171282 art. 91", act := "171282", num := "91", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_92 : Art :=
  { id := "171282 art. 92", act := "171282", num := "92", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_93 : Art :=
  { id := "171282 art. 93", act := "171282", num := "93", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a^1)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce)] }

def a_94 : Art :=
  { id := "171282 art. 94", act := "171282", num := "94", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10)/d)", .inForce), ("(10)/e)", .inForce), ("(10)/f)", .inForce), ("(11)", .inForce)] }

def a_95 : Art :=
  { id := "171282 art. 95", act := "171282", num := "95", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_95_i1 : Art :=
  { id := "171282 art. 95^1", act := "171282", num := "95^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_96 : Art :=
  { id := "171282 art. 96", act := "171282", num := "96", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .repealed)] }

def a_96_i1 : Art :=
  { id := "171282 art. 96^1", act := "171282", num := "96^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_97 : Art :=
  { id := "171282 art. 97", act := "171282", num := "97", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8^1)", .inForce), ("(8^1)/a)", .inForce), ("(8^1)/b)", .inForce), ("(8^2)", .inForce), ("(8^3)", .inForce), ("(8^4)", .inForce), ("(8^5)", .inForce), ("(9)", .repealed)] }

def a_97_i1 : Art :=
  { id := "171282 art. 97^1", act := "171282", num := "97^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_98 : Art :=
  { id := "171282 art. 98", act := "171282", num := "98", status := .inForce, parsedSubs := false, subs := [] }

def a_99 : Art :=
  { id := "171282 art. 99", act := "171282", num := "99", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_100 : Art :=
  { id := "171282 art. 100", act := "171282", num := "100", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_101 : Art :=
  { id := "171282 art. 101", act := "171282", num := "101", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_101_i1 : Art :=
  { id := "171282 art. 101^1", act := "171282", num := "101^1", status := .repealed, parsedSubs := false, subs := [] }

def a_102 : Art :=
  { id := "171282 art. 102", act := "171282", num := "102", status := .repealed, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .repealed), ("(3)", .repealed)] }

def a_103 : Art :=
  { id := "171282 art. 103", act := "171282", num := "103", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_104 : Art :=
  { id := "171282 art. 104", act := "171282", num := "104", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_105 : Art :=
  { id := "171282 art. 105", act := "171282", num := "105", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_106 : Art :=
  { id := "171282 art. 106", act := "171282", num := "106", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_107 : Art :=
  { id := "171282 art. 107", act := "171282", num := "107", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_108 : Art :=
  { id := "171282 art. 108", act := "171282", num := "108", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_109 : Art :=
  { id := "171282 art. 109", act := "171282", num := "109", status := .inForce, parsedSubs := false, subs := [] }

def a_110 : Art :=
  { id := "171282 art. 110", act := "171282", num := "110", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .repealed), ("(8)", .repealed), ("(9)", .repealed), ("(10)", .repealed), ("(11)", .repealed), ("(12)", .repealed), ("(13)", .repealed)] }

def a_111 : Art :=
  { id := "171282 art. 111", act := "171282", num := "111", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(2^6)", .inForce), ("(2^7)", .inForce), ("(2^8)", .inForce), ("(2^9)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^1)/a)", .inForce), ("(4^1)/b)", .inForce), ("(4^1)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(6^2)", .inForce), ("(6^3)", .inForce), ("(6^4)", .inForce), ("(6^5)", .inForce), ("(6^6)", .inForce), ("(6^7)", .inForce), ("(6^8)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7^1)", .inForce), ("(8)", .inForce)] }

def a_112 : Art :=
  { id := "171282 art. 112", act := "171282", num := "112", status := .inForce, parsedSubs := false, subs := [] }

def a_113 : Art :=
  { id := "171282 art. 113", act := "171282", num := "113", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("b^1)", .repealed), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_114 : Art :=
  { id := "171282 art. 114", act := "171282", num := "114", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a^1)", .inForce), ("(2)/a^2)", .inForce), ("(2)/a^3)", .inForce), ("(2)/a^4)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/f)/1.", .inForce), ("(2)/f)/2.", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/k^1)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/m^1)", .inForce), ("(2)/m^2)", .inForce), ("(2)/n)", .repealed), ("(3)", .inForce)] }

def a_115 : Art :=
  { id := "171282 art. 115", act := "171282", num := "115", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_116 : Art :=
  { id := "171282 art. 116", act := "171282", num := "116", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .repealed), ("(2^1)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .repealed), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .repealed), ("(7)", .inForce)] }

def a_117 : Art :=
  { id := "171282 art. 117", act := "171282", num := "117", status := .inForce, parsedSubs := false, subs := [] }

def a_118 : Art :=
  { id := "171282 art. 118", act := "171282", num := "118", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_119 : Art :=
  { id := "171282 art. 119", act := "171282", num := "119", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_120 : Art :=
  { id := "171282 art. 120", act := "171282", num := "120", status := .repealed, parsedSubs := false, subs := [] }

def a_120_i1 : Art :=
  { id := "171282 art. 120^1", act := "171282", num := "120^1", status := .repealed, parsedSubs := false, subs := [] }

def a_121 : Art :=
  { id := "171282 art. 121", act := "171282", num := "121", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_122 : Art :=
  { id := "171282 art. 122", act := "171282", num := "122", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_123 : Art :=
  { id := "171282 art. 123", act := "171282", num := "123", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .repealed), ("(1^2)", .inForce), ("(1^3)", .repealed), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .repealed), ("(6)", .repealed), ("(7)", .inForce), ("(8)", .inForce)] }

def a_123_i1 : Art :=
  { id := "171282 art. 123^1", act := "171282", num := "123^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_124 : Art :=
  { id := "171282 art. 124", act := "171282", num := "124", status := .inForce, parsedSubs := false, subs := [] }

def a_125 : Art :=
  { id := "171282 art. 125", act := "171282", num := "125", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8^1)", .repealed), ("(9)", .inForce), ("(10)", .inForce)] }

def a_126 : Art :=
  { id := "171282 art. 126", act := "171282", num := "126", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_127 : Art :=
  { id := "171282 art. 127", act := "171282", num := "127", status := .inForce, parsedSubs := false, subs := [] }

def a_128 : Art :=
  { id := "171282 art. 128", act := "171282", num := "128", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_129 : Art :=
  { id := "171282 art. 129", act := "171282", num := "129", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_130 : Art :=
  { id := "171282 art. 130", act := "171282", num := "130", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .repealed), ("(7)", .repealed), ("(8)", .repealed), ("(9)", .repealed), ("(10)", .repealed)] }

def a_131 : Art :=
  { id := "171282 art. 131", act := "171282", num := "131", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce)] }

def a_132 : Art :=
  { id := "171282 art. 132", act := "171282", num := "132", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_133 : Art :=
  { id := "171282 art. 133", act := "171282", num := "133", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .repealed), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(15)/c)", .inForce), ("(15^1)", .inForce), ("(15^2)", .inForce), ("(15^3)", .inForce), ("(15^4)", .inForce), ("(15^5)", .inForce), ("(15^6)", .inForce), ("(15^7)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce), ("(22)/a)", .inForce), ("(22)/b)", .inForce), ("(22)/c)", .inForce), ("(23)", .inForce), ("(24)", .inForce), ("(25)", .inForce), ("(26)", .inForce), ("(27)", .inForce), ("(28)", .inForce), ("(29)", .inForce), ("(30)", .inForce), ("(31)", .inForce), ("(32)", .inForce), ("(33)", .inForce), ("(34)", .inForce), ("(35)", .inForce)] }

def a_134 : Art :=
  { id := "171282 art. 134", act := "171282", num := "134", status := .inForce, parsedSubs := false, subs := [] }

def a_135 : Art :=
  { id := "171282 art. 135", act := "171282", num := "135", status := .inForce, parsedSubs := false, subs := [] }

def a_135_i1 : Art :=
  { id := "171282 art. 135^1", act := "171282", num := "135^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_135_i2 : Art :=
  { id := "171282 art. 135^2", act := "171282", num := "135^2", status := .inForce, parsedSubs := false, subs := [] }

def a_136 : Art :=
  { id := "171282 art. 136", act := "171282", num := "136", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_137 : Art :=
  { id := "171282 art. 137", act := "171282", num := "137", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/b^1)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_138 : Art :=
  { id := "171282 art. 138", act := "171282", num := "138", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_138_i1 : Art :=
  { id := "171282 art. 138^1", act := "171282", num := "138^1", status := .repealed, parsedSubs := false, subs := [] }

def a_138_i2 : Art :=
  { id := "171282 art. 138^2", act := "171282", num := "138^2", status := .repealed, parsedSubs := false, subs := [] }

def a_138_i3 : Art :=
  { id := "171282 art. 138^3", act := "171282", num := "138^3", status := .repealed, parsedSubs := false, subs := [] }

def a_138_i4 : Art :=
  { id := "171282 art. 138^4", act := "171282", num := "138^4", status := .repealed, parsedSubs := false, subs := [] }

def a_138_i5 : Art :=
  { id := "171282 art. 138^5", act := "171282", num := "138^5", status := .repealed, parsedSubs := false, subs := [] }

def a_139 : Art :=
  { id := "171282 art. 139", act := "171282", num := "139", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .inForce)] }

def a_139_i1 : Art :=
  { id := "171282 art. 139^1", act := "171282", num := "139^1", status := .inForce, parsedSubs := false, subs := [] }

def a_140 : Art :=
  { id := "171282 art. 140", act := "171282", num := "140", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed)] }

def a_141 : Art :=
  { id := "171282 art. 141", act := "171282", num := "141", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_142 : Art :=
  { id := "171282 art. 142", act := "171282", num := "142", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .repealed), ("r)", .inForce), ("s)", .inForce), ("s)/1.", .inForce), ("s)/2.", .repealed), ("s)/3.", .inForce), ("s)/4.", .inForce), ("s)/5.", .inForce), ("s)/6.", .repealed), ("s)/7.", .inForce), ("t)", .repealed), ("u)", .inForce), ("v)", .repealed), ("w)", .repealed), ("x)", .inForce), ("y)", .inForce), ("z)", .repealed), ("aa)", .inForce), ("aa^1)", .inForce), ("aa^1)/1.", .inForce), ("aa^1)/2.", .inForce), ("aa^1)/3.", .inForce), ("aa^1)/4.", .inForce), ("aa^1)/5.", .inForce), ("aa^1)/5^1.", .inForce), ("aa^1)/6.", .inForce), ("aa^1)/7.", .repealed), ("aa^1)/8.", .inForce), ("aa^1)/9.", .inForce), ("aa^1)/10.", .inForce)] }

def a_143 : Art :=
  { id := "171282 art. 143", act := "171282", num := "143", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_144 : Art :=
  { id := "171282 art. 144", act := "171282", num := "144", status := .inForce, parsedSubs := false, subs := [] }

def a_145 : Art :=
  { id := "171282 art. 145", act := "171282", num := "145", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_146 : Art :=
  { id := "171282 art. 146", act := "171282", num := "146", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(2^1)/c)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .repealed), ("(5^2)", .repealed), ("(5^3)", .repealed), ("(5^4)", .repealed), ("(5^5)", .repealed), ("(5^6)", .inForce), ("(5^7)", .inForce), ("(5^7)/a)", .inForce), ("(5^7)/b)", .inForce), ("(5^7)/c)", .inForce), ("(5^7)/d)", .inForce), ("(5^7)/e)", .inForce), ("(5^8)", .inForce), ("(5^9)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9^1)", .inForce), ("(9^2)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_147 : Art :=
  { id := "171282 art. 147", act := "171282", num := "147", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(19)/a)", .inForce), ("(19)/b)", .inForce), ("(19)/c)", .inForce), ("(19)/d)", .inForce), ("(19)/e)", .inForce), ("(19)/f)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce)] }

def a_147_i1 : Art :=
  { id := "171282 art. 147^1", act := "171282", num := "147^1", status := .inForce, parsedSubs := false, subs := [] }

def a_148 : Art :=
  { id := "171282 art. 148", act := "171282", num := "148", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_149 : Art :=
  { id := "171282 art. 149", act := "171282", num := "149", status := .repealed, parsedSubs := false, subs := [] }

def a_150 : Art :=
  { id := "171282 art. 150", act := "171282", num := "150", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_151 : Art :=
  { id := "171282 art. 151", act := "171282", num := "151", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_152 : Art :=
  { id := "171282 art. 152", act := "171282", num := "152", status := .repealed, parsedSubs := false, subs := [] }

def a_153 : Art :=
  { id := "171282 art. 153", act := "171282", num := "153", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .repealed), ("(1)/f)", .inForce), ("(1)/f^1)", .inForce), ("(1)/f^2)", .repealed), ("(1)/f^3)", .inForce), ("(1)/f^4)", .inForce), ("(1)/f^5)", .inForce), ("(1)/f^6)", .inForce), ("(1)/f^7)", .inForce), ("(1)/f^8)", .inForce), ("(1)/f^9)", .inForce), ("(1)/g)", .repealed), ("(1)/h)", .repealed), ("(1)/i)", .repealed), ("(1)/j)", .repealed), ("(1)/k)", .repealed), ("(1)/l)", .repealed), ("(1)/m)", .repealed), ("(1)/n)", .repealed), ("(1)/o)", .repealed), ("(2)", .inForce)] }

def a_154 : Art :=
  { id := "171282 art. 154", act := "171282", num := "154", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(1)/d)", .repealed), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .repealed), ("(1)/h^1)", .inForce), ("(1)/h^2)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .repealed), ("(1)/k)", .repealed), ("(1)/l)", .repealed), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .repealed), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .repealed), ("(1)/s)", .repealed), ("(2)", .inForce), ("(3)", .inForce)] }

def a_155 : Art :=
  { id := "171282 art. 155", act := "171282", num := "155", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .repealed), ("(1)/a^2)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(2)", .inForce)] }

def a_156 : Art :=
  { id := "171282 art. 156", act := "171282", num := "156", status := .inForce, parsedSubs := false, subs := [] }

def a_157 : Art :=
  { id := "171282 art. 157", act := "171282", num := "157", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(1)/u)", .inForce), ("(1)/v)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_157_i1 : Art :=
  { id := "171282 art. 157^1", act := "171282", num := "157^1", status := .inForce, parsedSubs := false, subs := [] }

def a_157_i2 : Art :=
  { id := "171282 art. 157^2", act := "171282", num := "157^2", status := .inForce, parsedSubs := false, subs := [] }

def a_157_i3 : Art :=
  { id := "171282 art. 157^3", act := "171282", num := "157^3", status := .repealed, parsedSubs := false, subs := [] }

def a_157_i4 : Art :=
  { id := "171282 art. 157^4", act := "171282", num := "157^4", status := .inForce, parsedSubs := false, subs := [] }

def a_157_i5 : Art :=
  { id := "171282 art. 157^5", act := "171282", num := "157^5", status := .inForce, parsedSubs := false, subs := [] }

def a_157_i6 : Art :=
  { id := "171282 art. 157^6", act := "171282", num := "157^6", status := .inForce, parsedSubs := false, subs := [] }

def a_157_i7 : Art :=
  { id := "171282 art. 157^7", act := "171282", num := "157^7", status := .inForce, parsedSubs := false, subs := [] }

def a_157_i8 : Art :=
  { id := "171282 art. 157^8", act := "171282", num := "157^8", status := .inForce, parsedSubs := false, subs := [] }

def a_157_i9 : Art :=
  { id := "171282 art. 157^9", act := "171282", num := "157^9", status := .inForce, parsedSubs := false, subs := [] }

def a_158 : Art :=
  { id := "171282 art. 158", act := "171282", num := "158", status := .repealed, parsedSubs := false, subs := [] }

def a_159 : Art :=
  { id := "171282 art. 159", act := "171282", num := "159", status := .repealed, parsedSubs := false, subs := [] }

def a_160 : Art :=
  { id := "171282 art. 160", act := "171282", num := "160", status := .repealed, parsedSubs := false, subs := [] }

def a_161 : Art :=
  { id := "171282 art. 161", act := "171282", num := "161", status := .repealed, parsedSubs := false, subs := [] }

def a_162 : Art :=
  { id := "171282 art. 162", act := "171282", num := "162", status := .repealed, parsedSubs := false, subs := [] }

def a_163 : Art :=
  { id := "171282 art. 163", act := "171282", num := "163", status := .repealed, parsedSubs := false, subs := [] }

def a_164 : Art :=
  { id := "171282 art. 164", act := "171282", num := "164", status := .repealed, parsedSubs := false, subs := [] }

def a_165 : Art :=
  { id := "171282 art. 165", act := "171282", num := "165", status := .repealed, parsedSubs := false, subs := [] }

def a_166 : Art :=
  { id := "171282 art. 166", act := "171282", num := "166", status := .repealed, parsedSubs := false, subs := [] }

def a_167 : Art :=
  { id := "171282 art. 167", act := "171282", num := "167", status := .repealed, parsedSubs := false, subs := [] }

def a_168 : Art :=
  { id := "171282 art. 168", act := "171282", num := "168", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(2^1)/c)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .repealed), ("(6)", .repealed), ("(6^1)", .inForce), ("(7)", .inForce), ("(7^1)", .repealed), ("(7^2)", .inForce), ("(8)", .inForce), ("(9)", .repealed), ("(9^1)", .repealed), ("(9^2)", .repealed), ("(9^2)", .repealed), ("(10)", .inForce), ("(11)", .inForce)] }

def a_169 : Art :=
  { id := "171282 art. 169", act := "171282", num := "169", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1^1)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(3^1)", .repealed), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .repealed), ("(7)", .repealed), ("(8)", .repealed), ("(9)", .repealed), ("(10)", .repealed)] }

def a_169_i1 : Art :=
  { id := "171282 art. 169^1", act := "171282", num := "169^1", status := .inForce, parsedSubs := false, subs := [] }

def a_169_i2 : Art :=
  { id := "171282 art. 169^2", act := "171282", num := "169^2", status := .inForce, parsedSubs := false, subs := [] }

def a_170 : Art :=
  { id := "171282 art. 170", act := "171282", num := "170", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce)] }

def a_171 : Art :=
  { id := "171282 art. 171", act := "171282", num := "171", status := .repealed, parsedSubs := false, subs := [] }

def a_172 : Art :=
  { id := "171282 art. 172", act := "171282", num := "172", status := .repealed, parsedSubs := false, subs := [] }

def a_173 : Art :=
  { id := "171282 art. 173", act := "171282", num := "173", status := .repealed, parsedSubs := false, subs := [] }

def a_174 : Art :=
  { id := "171282 art. 174", act := "171282", num := "174", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce)] }

def a_174_i1 : Art :=
  { id := "171282 art. 174^1", act := "171282", num := "174^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(12)", .inForce)] }

def a_175 : Art :=
  { id := "171282 art. 175", act := "171282", num := "175", status := .repealed, parsedSubs := false, subs := [] }

def a_176 : Art :=
  { id := "171282 art. 176", act := "171282", num := "176", status := .repealed, parsedSubs := false, subs := [] }

def a_177 : Art :=
  { id := "171282 art. 177", act := "171282", num := "177", status := .repealed, parsedSubs := false, subs := [] }

def a_178 : Art :=
  { id := "171282 art. 178", act := "171282", num := "178", status := .repealed, parsedSubs := false, subs := [] }

def a_179 : Art :=
  { id := "171282 art. 179", act := "171282", num := "179", status := .repealed, parsedSubs := false, subs := [] }

def a_180 : Art :=
  { id := "171282 art. 180", act := "171282", num := "180", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_181 : Art :=
  { id := "171282 art. 181", act := "171282", num := "181", status := .repealed, parsedSubs := false, subs := [] }

def a_182 : Art :=
  { id := "171282 art. 182", act := "171282", num := "182", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_182_i1 : Art :=
  { id := "171282 art. 182^1", act := "171282", num := "182^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_183 : Art :=
  { id := "171282 art. 183", act := "171282", num := "183", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_184 : Art :=
  { id := "171282 art. 184", act := "171282", num := "184", status := .repealed, parsedSubs := false, subs := [] }

def a_185 : Art :=
  { id := "171282 art. 185", act := "171282", num := "185", status := .repealed, parsedSubs := false, subs := [] }

def a_186 : Art :=
  { id := "171282 art. 186", act := "171282", num := "186", status := .repealed, parsedSubs := false, subs := [] }

def a_187 : Art :=
  { id := "171282 art. 187", act := "171282", num := "187", status := .repealed, parsedSubs := false, subs := [] }

def a_188 : Art :=
  { id := "171282 art. 188", act := "171282", num := "188", status := .repealed, parsedSubs := false, subs := [] }

def a_189 : Art :=
  { id := "171282 art. 189", act := "171282", num := "189", status := .repealed, parsedSubs := false, subs := [] }

def a_190 : Art :=
  { id := "171282 art. 190", act := "171282", num := "190", status := .repealed, parsedSubs := false, subs := [] }

def a_191 : Art :=
  { id := "171282 art. 191", act := "171282", num := "191", status := .repealed, parsedSubs := false, subs := [] }

def a_192 : Art :=
  { id := "171282 art. 192", act := "171282", num := "192", status := .repealed, parsedSubs := false, subs := [] }

def a_193 : Art :=
  { id := "171282 art. 193", act := "171282", num := "193", status := .repealed, parsedSubs := false, subs := [] }

def a_194 : Art :=
  { id := "171282 art. 194", act := "171282", num := "194", status := .repealed, parsedSubs := false, subs := [] }

def a_195 : Art :=
  { id := "171282 art. 195", act := "171282", num := "195", status := .repealed, parsedSubs := false, subs := [] }

def a_196 : Art :=
  { id := "171282 art. 196", act := "171282", num := "196", status := .repealed, parsedSubs := false, subs := [] }

def a_197 : Art :=
  { id := "171282 art. 197", act := "171282", num := "197", status := .repealed, parsedSubs := false, subs := [] }

def a_198 : Art :=
  { id := "171282 art. 198", act := "171282", num := "198", status := .repealed, parsedSubs := false, subs := [] }

def a_199 : Art :=
  { id := "171282 art. 199", act := "171282", num := "199", status := .repealed, parsedSubs := false, subs := [] }

def a_200 : Art :=
  { id := "171282 art. 200", act := "171282", num := "200", status := .repealed, parsedSubs := false, subs := [] }

def a_201 : Art :=
  { id := "171282 art. 201", act := "171282", num := "201", status := .repealed, parsedSubs := false, subs := [] }

def a_202 : Art :=
  { id := "171282 art. 202", act := "171282", num := "202", status := .repealed, parsedSubs := false, subs := [] }

def a_203 : Art :=
  { id := "171282 art. 203", act := "171282", num := "203", status := .repealed, parsedSubs := false, subs := [] }

def a_204 : Art :=
  { id := "171282 art. 204", act := "171282", num := "204", status := .repealed, parsedSubs := false, subs := [] }

def a_205 : Art :=
  { id := "171282 art. 205", act := "171282", num := "205", status := .repealed, parsedSubs := false, subs := [] }

def a_206 : Art :=
  { id := "171282 art. 206", act := "171282", num := "206", status := .repealed, parsedSubs := false, subs := [] }

def a_207 : Art :=
  { id := "171282 art. 207", act := "171282", num := "207", status := .repealed, parsedSubs := false, subs := [] }

def a_208 : Art :=
  { id := "171282 art. 208", act := "171282", num := "208", status := .repealed, parsedSubs := false, subs := [] }

def a_209 : Art :=
  { id := "171282 art. 209", act := "171282", num := "209", status := .repealed, parsedSubs := false, subs := [] }

def a_210 : Art :=
  { id := "171282 art. 210", act := "171282", num := "210", status := .repealed, parsedSubs := false, subs := [] }

def a_211 : Art :=
  { id := "171282 art. 211", act := "171282", num := "211", status := .repealed, parsedSubs := false, subs := [] }

def a_212 : Art :=
  { id := "171282 art. 212", act := "171282", num := "212", status := .repealed, parsedSubs := false, subs := [] }

def a_213 : Art :=
  { id := "171282 art. 213", act := "171282", num := "213", status := .repealed, parsedSubs := false, subs := [] }

def a_214 : Art :=
  { id := "171282 art. 214", act := "171282", num := "214", status := .repealed, parsedSubs := false, subs := [] }

def a_215 : Art :=
  { id := "171282 art. 215", act := "171282", num := "215", status := .repealed, parsedSubs := false, subs := [] }

def a_216 : Art :=
  { id := "171282 art. 216", act := "171282", num := "216", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_217 : Art :=
  { id := "171282 art. 217", act := "171282", num := "217", status := .inForce, parsedSubs := false, subs := [] }

def a_218 : Art :=
  { id := "171282 art. 218", act := "171282", num := "218", status := .inForce, parsedSubs := false, subs := [] }

def a_219 : Art :=
  { id := "171282 art. 219", act := "171282", num := "219", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_220 : Art :=
  { id := "171282 art. 220", act := "171282", num := "220", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_220_i1 : Art :=
  { id := "171282 art. 220^1", act := "171282", num := "220^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_220_i2 : Art :=
  { id := "171282 art. 220^2", act := "171282", num := "220^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_220_i3 : Art :=
  { id := "171282 art. 220^3", act := "171282", num := "220^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed)] }

def a_220_i4 : Art :=
  { id := "171282 art. 220^4", act := "171282", num := "220^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(2)", .inForce)] }

def a_220_i5 : Art :=
  { id := "171282 art. 220^5", act := "171282", num := "220^5", status := .inForce, parsedSubs := false, subs := [] }

def a_220_i6 : Art :=
  { id := "171282 art. 220^6", act := "171282", num := "220^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(2^1)/c)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4^1)", .repealed), ("(4^2)", .repealed), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_220_i7 : Art :=
  { id := "171282 art. 220^7", act := "171282", num := "220^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_220_i8 : Art :=
  { id := "171282 art. 220^8", act := "171282", num := "220^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_221 : Art :=
  { id := "171282 art. 221", act := "171282", num := "221", status := .inForce, parsedSubs := false, subs := [] }

def a_222 : Art :=
  { id := "171282 art. 222", act := "171282", num := "222", status := .inForce, parsedSubs := false, subs := [] }

def a_223 : Art :=
  { id := "171282 art. 223", act := "171282", num := "223", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .repealed), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .repealed), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .repealed), ("(2)/i)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_224 : Art :=
  { id := "171282 art. 224", act := "171282", num := "224", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .repealed), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/c^1)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_225 : Art :=
  { id := "171282 art. 225", act := "171282", num := "225", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_226 : Art :=
  { id := "171282 art. 226", act := "171282", num := "226", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_227 : Art :=
  { id := "171282 art. 227", act := "171282", num := "227", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_228 : Art :=
  { id := "171282 art. 228", act := "171282", num := "228", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_229 : Art :=
  { id := "171282 art. 229", act := "171282", num := "229", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c)/1.", .inForce), ("(1)/c)/2.", .inForce), ("(1)/c)/3.", .inForce), ("(1)/c^1)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce)] }

def a_230 : Art :=
  { id := "171282 art. 230", act := "171282", num := "230", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_231 : Art :=
  { id := "171282 art. 231", act := "171282", num := "231", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .repealed)] }

def a_232 : Art :=
  { id := "171282 art. 232", act := "171282", num := "232", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_233 : Art :=
  { id := "171282 art. 233", act := "171282", num := "233", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_234 : Art :=
  { id := "171282 art. 234", act := "171282", num := "234", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_235 : Art :=
  { id := "171282 art. 235", act := "171282", num := "235", status := .inForce, parsedSubs := false, subs := [] }

def a_236 : Art :=
  { id := "171282 art. 236", act := "171282", num := "236", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_237 : Art :=
  { id := "171282 art. 237", act := "171282", num := "237", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_238 : Art :=
  { id := "171282 art. 238", act := "171282", num := "238", status := .repealed, parsedSubs := false, subs := [] }

def a_239 : Art :=
  { id := "171282 art. 239", act := "171282", num := "239", status := .repealed, parsedSubs := false, subs := [] }

def a_240 : Art :=
  { id := "171282 art. 240", act := "171282", num := "240", status := .repealed, parsedSubs := false, subs := [] }

def a_241 : Art :=
  { id := "171282 art. 241", act := "171282", num := "241", status := .repealed, parsedSubs := false, subs := [] }

def a_242 : Art :=
  { id := "171282 art. 242", act := "171282", num := "242", status := .repealed, parsedSubs := false, subs := [] }

def a_243 : Art :=
  { id := "171282 art. 243", act := "171282", num := "243", status := .repealed, parsedSubs := false, subs := [] }

def a_244 : Art :=
  { id := "171282 art. 244", act := "171282", num := "244", status := .repealed, parsedSubs := false, subs := [] }

def a_245 : Art :=
  { id := "171282 art. 245", act := "171282", num := "245", status := .repealed, parsedSubs := false, subs := [] }

def a_246 : Art :=
  { id := "171282 art. 246", act := "171282", num := "246", status := .repealed, parsedSubs := false, subs := [] }

def a_247 : Art :=
  { id := "171282 art. 247", act := "171282", num := "247", status := .repealed, parsedSubs := false, subs := [] }

def a_248 : Art :=
  { id := "171282 art. 248", act := "171282", num := "248", status := .repealed, parsedSubs := false, subs := [] }

def a_249 : Art :=
  { id := "171282 art. 249", act := "171282", num := "249", status := .repealed, parsedSubs := false, subs := [] }

def a_250 : Art :=
  { id := "171282 art. 250", act := "171282", num := "250", status := .repealed, parsedSubs := false, subs := [] }

def a_251 : Art :=
  { id := "171282 art. 251", act := "171282", num := "251", status := .repealed, parsedSubs := false, subs := [] }

def a_252 : Art :=
  { id := "171282 art. 252", act := "171282", num := "252", status := .repealed, parsedSubs := false, subs := [] }

def a_253 : Art :=
  { id := "171282 art. 253", act := "171282", num := "253", status := .repealed, parsedSubs := false, subs := [] }

def a_254 : Art :=
  { id := "171282 art. 254", act := "171282", num := "254", status := .repealed, parsedSubs := false, subs := [] }

def a_255 : Art :=
  { id := "171282 art. 255", act := "171282", num := "255", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(12)/d)", .inForce), ("(12)/e)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce)] }

def a_256 : Art :=
  { id := "171282 art. 256", act := "171282", num := "256", status := .inForce, parsedSubs := false, subs := [] }

def a_257 : Art :=
  { id := "171282 art. 257", act := "171282", num := "257", status := .inForce, parsedSubs := false, subs := [] }

def a_258 : Art :=
  { id := "171282 art. 258", act := "171282", num := "258", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_259 : Art :=
  { id := "171282 art. 259", act := "171282", num := "259", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_260 : Art :=
  { id := "171282 art. 260", act := "171282", num := "260", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_261 : Art :=
  { id := "171282 art. 261", act := "171282", num := "261", status := .inForce, parsedSubs := false, subs := [] }

def a_262 : Art :=
  { id := "171282 art. 262", act := "171282", num := "262", status := .inForce, parsedSubs := false, subs := [] }

def a_263 : Art :=
  { id := "171282 art. 263", act := "171282", num := "263", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce), ("t)", .inForce), ("u)", .inForce), ("v)", .inForce), ("w)", .inForce), ("x)", .inForce), ("y)", .inForce), ("z)", .inForce)] }

def a_264 : Art :=
  { id := "171282 art. 264", act := "171282", num := "264", status := .inForce, parsedSubs := false, subs := [] }

def a_265 : Art :=
  { id := "171282 art. 265", act := "171282", num := "265", status := .inForce, parsedSubs := false, subs := [] }

def a_266 : Art :=
  { id := "171282 art. 266", act := "171282", num := "266", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/2.", .inForce), ("(1)/3.", .inForce), ("(1)/4.", .inForce), ("(1)/5.", .inForce), ("(1)/6.", .inForce), ("(1)/7.", .inForce), ("(1)/8.", .inForce), ("(1)/9.", .inForce), ("(1)/10.", .inForce), ("(1)/11.", .inForce), ("(1)/12.", .inForce), ("(1)/13.", .inForce), ("(1)/14.", .inForce), ("(1)/15.", .inForce), ("(1)/16.", .inForce), ("(1)/16^1.", .inForce), ("(1)/16^1./a)", .inForce), ("(1)/16^1./b)", .inForce), ("(1)/16^1./c)", .inForce), ("(1)/16^1./d)", .inForce), ("(1)/16^1./e)", .inForce), ("(1)/16^1./f)", .inForce), ("(1)/16^1./g)", .inForce), ("(1)/17.", .inForce), ("(1)/18.", .inForce), ("(1)/19.", .inForce), ("(1)/20.", .inForce), ("(1)/21.", .inForce), ("(1)/22.", .inForce), ("(1)/23.", .inForce), ("(1)/24.", .inForce), ("(1)/25.", .inForce), ("(1)/26.", .inForce), ("(1)/27.", .inForce), ("(1)/28.", .inForce), ("(1)/29.", .inForce), ("(1)/30.", .inForce), ("(1)/31.", .inForce), ("(1)/32.", .inForce), ("(1)/33.", .inForce), ("(1)/34.", .inForce), ("(1)/35.", .inForce), ("(1)/35./a)", .inForce), ("(1)/35./b)", .inForce), ("(1)/36.", .inForce), ("(1)/36./a)", .inForce), ("(1)/36./b)", .inForce), ("(1)/37.", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/a)/1.", .inForce), ("(3)/a)/2.", .inForce), ("(3)/b)", .inForce), ("(3)/b)/1.", .inForce), ("(3)/b)/2.", .inForce), ("(3)/b)/3.", .inForce)] }

def a_267 : Art :=
  { id := "171282 art. 267", act := "171282", num := "267", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a)/1.", .inForce), ("(2)/a)/2.", .inForce), ("(2)/b)", .inForce), ("(2)/b)/1.", .inForce), ("(2)/b)/2.", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_268 : Art :=
  { id := "171282 art. 268", act := "171282", num := "268", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/b)/1.", .inForce), ("(8)/b)/2.", .inForce), ("(8)/b)/3.", .inForce), ("(8)/b)/4.", .inForce), ("(8)/b)/5.", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(9)/d)", .inForce), ("(9)/e)", .inForce), ("(9)/f)", .inForce), ("(10)", .inForce)] }

def a_269 : Art :=
  { id := "171282 art. 269", act := "171282", num := "269", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(7)/f)", .inForce), ("(7)/g)", .inForce), ("(7)/h)", .inForce), ("(7)/i)", .inForce), ("(7)/j)", .inForce), ("(7)/k)", .inForce), ("(7)/l)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_270 : Art :=
  { id := "171282 art. 270", act := "171282", num := "270", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .repealed), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(12)/d)", .inForce), ("(12)/e)", .inForce), ("(12)/f)", .inForce), ("(12)/g)", .inForce), ("(12)/h)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_270_i1 : Art :=
  { id := "171282 art. 270^1", act := "171282", num := "270^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_271 : Art :=
  { id := "171282 art. 271", act := "171282", num := "271", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce)] }

def a_272 : Art :=
  { id := "171282 art. 272", act := "171282", num := "272", status := .inForce, parsedSubs := false, subs := [] }

def a_273 : Art :=
  { id := "171282 art. 273", act := "171282", num := "273", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_274 : Art :=
  { id := "171282 art. 274", act := "171282", num := "274", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_274_i1 : Art :=
  { id := "171282 art. 274^1", act := "171282", num := "274^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_275 : Art :=
  { id := "171282 art. 275", act := "171282", num := "275", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/d)/1.", .inForce), ("(1)/d)/2.", .inForce), ("(1)/d)/3.", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .repealed), ("(8)", .repealed), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_276 : Art :=
  { id := "171282 art. 276", act := "171282", num := "276", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_277 : Art :=
  { id := "171282 art. 277", act := "171282", num := "277", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_278 : Art :=
  { id := "171282 art. 278", act := "171282", num := "278", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/d)/1.", .inForce), ("(5)/d)/2.", .inForce), ("(5)/d)/3.", .inForce), ("(5)/e)", .inForce), ("(5)/e)/1.", .inForce), ("(5)/e)/2.", .inForce), ("(5)/e)/3.", .inForce), ("(5)/e)/4.", .inForce), ("(5)/e)/5.", .inForce), ("(5)/e)/6.", .inForce), ("(5)/e)/7.", .inForce), ("(5)/e)/8.", .inForce), ("(5)/e)/9.", .inForce), ("(5)/f)", .inForce), ("(5)/g)", .inForce), ("(5)/h)", .inForce), ("(5)/h)/1.", .inForce), ("(5)/h)/2.", .inForce), ("(5)/h)/3.", .inForce), ("(5)/i)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce), ("(8)", .repealed), ("(9)", .repealed), ("(10)", .repealed), ("(11)", .repealed), ("(12)", .repealed)] }

def a_278_i1 : Art :=
  { id := "171282 art. 278^1", act := "171282", num := "278^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_279 : Art :=
  { id := "171282 art. 279", act := "171282", num := "279", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce)] }

def a_280 : Art :=
  { id := "171282 art. 280", act := "171282", num := "280", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_281 : Art :=
  { id := "171282 art. 281", act := "171282", num := "281", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .repealed), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_282 : Art :=
  { id := "171282 art. 282", act := "171282", num := "282", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3^1)", .inForce), ("(3^1)/a)", .inForce), ("(3^1)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/a)/1.", .inForce), ("(10)/a)/2.", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10)/d)", .inForce), ("(10)/e)", .inForce), ("(11)", .inForce)] }

def a_283 : Art :=
  { id := "171282 art. 283", act := "171282", num := "283", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_284 : Art :=
  { id := "171282 art. 284", act := "171282", num := "284", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_285 : Art :=
  { id := "171282 art. 285", act := "171282", num := "285", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_286 : Art :=
  { id := "171282 art. 286", act := "171282", num := "286", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/e)/1.", .inForce), ("(1)/e)/2.", .inForce), ("(1)/e)/3.", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/1.", .inForce), ("(2)/2.", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce)] }

def a_287 : Art :=
  { id := "171282 art. 287", act := "171282", num := "287", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_288 : Art :=
  { id := "171282 art. 288", act := "171282", num := "288", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_289 : Art :=
  { id := "171282 art. 289", act := "171282", num := "289", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_290 : Art :=
  { id := "171282 art. 290", act := "171282", num := "290", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_291 : Art :=
  { id := "171282 art. 291", act := "171282", num := "291", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/b)/1.", .inForce), ("(2)/b)/2.", .inForce), ("(2)/b)/3.", .inForce), ("(2)/b)/4.", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/k)/1.", .inForce), ("(2)/k)/2.", .inForce), ("(2)/k)/3.", .inForce), ("(2)/k)/4.", .inForce), ("(2)/l)", .inForce), ("(2)/l)/1.", .inForce), ("(2)/l)/2.", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(2)/o)", .inForce), ("(3)", .repealed), ("(3^1)", .repealed), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(3^4)", .inForce), ("(3^5)", .inForce), ("(3^5)/a)", .inForce), ("(3^5)/b)", .inForce), ("(3^5)/c)", .inForce), ("(3^5)/d)", .inForce), ("(3^6)", .repealed), ("(3^7)", .repealed), ("(3^8)", .inForce), ("(3^8)/a)", .inForce), ("(3^8)/b)", .inForce), ("(3^8)/c)", .inForce), ("(3^8)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_292 : Art :=
  { id := "171282 art. 292", act := "171282", num := "292", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a)/1.", .inForce), ("(2)/a)/2.", .inForce), ("(2)/a)/3.", .inForce), ("(2)/a)/4.", .inForce), ("(2)/a)/5.", .inForce), ("(2)/a)/6.", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/e)/1.", .inForce), ("(2)/e)/2.", .inForce), ("(2)/e)/3.", .inForce), ("(2)/e)/4.", .inForce), ("(2)/f)", .inForce), ("(2)/f)/1.", .inForce), ("(2)/f)/2.", .inForce), ("(2)/f)/3.", .inForce), ("(2)/f)/4.", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce)] }

def a_292_i1 : Art :=
  { id := "171282 art. 292^1", act := "171282", num := "292^1", status := .inForce, parsedSubs := false, subs := [] }

def a_293 : Art :=
  { id := "171282 art. 293", act := "171282", num := "293", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/d^1)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/f^1)", .inForce), ("(1)/g)", .inForce), ("(1)/g^1)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_294 : Art :=
  { id := "171282 art. 294", act := "171282", num := "294", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/h)/1.", .inForce), ("(1)/h)/2.", .inForce), ("(1)/h)/3.", .inForce), ("(1)/i)", .inForce), ("(1)/i)/1.", .inForce), ("(1)/i)/2.", .inForce), ("(1)/i)/3.", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/k^1)", .inForce), ("(1)/l)", .inForce), ("(1)/l^1)", .inForce), ("(1)/l^2)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a)/1.", .inForce), ("(2)/a)/2.", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/c)/1.", .inForce), ("(2)/c)/2.", .inForce), ("(2)/d)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .repealed), ("(5)/a^1)", .repealed), ("(5)/b)", .repealed), ("(5)/b^1)", .repealed), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .repealed), ("(6^1)", .repealed), ("(7)", .repealed)] }

def a_294_i1 : Art :=
  { id := "171282 art. 294^1", act := "171282", num := "294^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_295 : Art :=
  { id := "171282 art. 295", act := "171282", num := "295", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/a)/3.", .inForce), ("(1)/a)/4.", .inForce), ("(1)/a)/5.", .inForce), ("(1)/a)/6.", .inForce), ("(1)/a)/7.", .inForce), ("(1)/a)/8.", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_296 : Art :=
  { id := "171282 art. 296", act := "171282", num := "296", status := .inForce, parsedSubs := false, subs := [] }

def a_297 : Art :=
  { id := "171282 art. 297", act := "171282", num := "297", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .repealed), ("(8)", .inForce)] }

def a_298 : Art :=
  { id := "171282 art. 298", act := "171282", num := "298", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_299 : Art :=
  { id := "171282 art. 299", act := "171282", num := "299", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_300 : Art :=
  { id := "171282 art. 300", act := "171282", num := "300", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10)/d)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce), ("(15)", .inForce), ("(15)/1.", .inForce), ("(15)/2.", .inForce), ("(15)/3.", .inForce), ("(15)/4.", .inForce), ("(16)", .inForce), ("(16)/a)", .inForce), ("(16)/b)", .inForce), ("(17)", .inForce), ("(17)/a)", .inForce), ("(17)/b)", .inForce), ("(17)/c)", .inForce), ("(17)/d)", .inForce), ("(18)", .inForce), ("(18)/a)", .inForce), ("(18)/b)", .inForce), ("(19)", .inForce), ("(20)", .inForce)] }

def a_301 : Art :=
  { id := "171282 art. 301", act := "171282", num := "301", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_302 : Art :=
  { id := "171282 art. 302", act := "171282", num := "302", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_303 : Art :=
  { id := "171282 art. 303", act := "171282", num := "303", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_304 : Art :=
  { id := "171282 art. 304", act := "171282", num := "304", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_305 : Art :=
  { id := "171282 art. 305", act := "171282", num := "305", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/a)/1.", .inForce), ("(4)/a)/2.", .inForce), ("(4)/a)/3.", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/d)/1.", .inForce), ("(4)/d)/2.", .inForce), ("(4)/d)/3.", .inForce), ("(4)/d)/4.", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .repealed)] }

def a_306 : Art :=
  { id := "171282 art. 306", act := "171282", num := "306", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_307 : Art :=
  { id := "171282 art. 307", act := "171282", num := "307", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/1.", .inForce), ("(4)/2.", .inForce), ("(4)/3.", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce)] }

def a_308 : Art :=
  { id := "171282 art. 308", act := "171282", num := "308", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_309 : Art :=
  { id := "171282 art. 309", act := "171282", num := "309", status := .inForce, parsedSubs := false, subs := [] }

def a_310 : Art :=
  { id := "171282 art. 310", act := "171282", num := "310", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(6^1)/a)", .inForce), ("(6^1)/b)", .inForce), ("(6^1)/c)", .inForce), ("(6^2)", .inForce), ("(6^2)/a)", .inForce), ("(6^2)/b)", .inForce), ("(6^2)/c)", .inForce), ("(6^3)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce)] }

def a_310_i1 : Art :=
  { id := "171282 art. 310^1", act := "171282", num := "310^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(17)/a)", .inForce), ("(17)/b)", .inForce), ("(17)/c)", .inForce), ("(17)/d)", .inForce), ("(18)", .inForce), ("(19)", .inForce)] }

def a_310_i2 : Art :=
  { id := "171282 art. 310^2", act := "171282", num := "310^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_311 : Art :=
  { id := "171282 art. 311", act := "171282", num := "311", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_312 : Art :=
  { id := "171282 art. 312", act := "171282", num := "312", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/a)/3.", .inForce), ("(1)/a)/4.", .inForce), ("(1)/a)/5.", .inForce), ("(1)/a)/6.", .inForce), ("(1)/a)/7.", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/g)/1.", .inForce), ("(1)/g)/2.", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce), ("(15)", .inForce)] }

def a_313 : Art :=
  { id := "171282 art. 313", act := "171282", num := "313", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(1)/b)/3.", .inForce), ("(1)/b)/4.", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_314 : Art :=
  { id := "171282 art. 314", act := "171282", num := "314", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_315 : Art :=
  { id := "171282 art. 315", act := "171282", num := "315", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c)/1.", .inForce), ("(1)/c)/2.", .inForce), ("(1)/c)/3.", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/b)/1.", .inForce), ("(7)/b)/2.", .inForce), ("(7)/b)/3.", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_315_i1 : Art :=
  { id := "171282 art. 315^1", act := "171282", num := "315^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(8)/e)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce)] }

def a_315_i2 : Art :=
  { id := "171282 art. 315^2", act := "171282", num := "315^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c)/1.", .inForce), ("(1)/c)/2.", .inForce), ("(1)/c)/3.", .inForce), ("(1)/c)/4.", .inForce), ("(1)/c)/5.", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(9)/d)", .inForce), ("(9)/e)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(15)/c)", .inForce), ("(15)/d)", .inForce), ("(16)", .inForce), ("(16)/a)", .inForce), ("(16)/b)", .inForce), ("(16)/c)", .inForce), ("(17)", .inForce), ("(17)/a)", .inForce), ("(17)/b)", .inForce), ("(17)/c)", .inForce), ("(17)/d)", .inForce), ("(17)/e)", .inForce), ("(18)", .inForce), ("(18^1)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(24)", .inForce), ("(25)", .inForce), ("(26)", .inForce), ("(27)", .inForce)] }

def a_315_i3 : Art :=
  { id := "171282 art. 315^3", act := "171282", num := "315^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_315_i4 : Art :=
  { id := "171282 art. 315^4", act := "171282", num := "315^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_315_i5 : Art :=
  { id := "171282 art. 315^5", act := "171282", num := "315^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce)] }

def a_315_i6 : Art :=
  { id := "171282 art. 315^6", act := "171282", num := "315^6", status := .inForce, parsedSubs := false, subs := [] }

def a_316 : Art :=
  { id := "171282 art. 316", act := "171282", num := "316", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(1^1)/e)", .inForce), ("(1^1)/f)", .inForce), ("(1^1)/g)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/c)/1.", .inForce), ("(2)/c)/2.", .inForce), ("(2)/c)/3.", .inForce), ("(2)/c)/4.", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6^1)", .repealed), ("(6^2)", .repealed), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .repealed), ("(11)/c)", .inForce), ("(11)/c)/1.", .inForce), ("(11)/c)/2.", .inForce), ("(11)/d)", .inForce), ("(11)/e)", .inForce), ("(11)/f)", .inForce), ("(11)/g)", .inForce), ("(11)/h)", .inForce), ("(11)/i)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(12)/c)/1.", .inForce), ("(12)/c)/2.", .inForce), ("(12)/d)", .inForce), ("(12)/e)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(16)/a)", .inForce), ("(16)/b)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .repealed), ("(20)", .inForce)] }

def a_317 : Art :=
  { id := "171282 art. 317", act := "171282", num := "317", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_318 : Art :=
  { id := "171282 art. 318", act := "171282", num := "318", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/b)/1.", .inForce), ("(4)/b)/2.", .inForce)] }

def a_319 : Art :=
  { id := "171282 art. 319", act := "171282", num := "319", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/b)/1.", .inForce), ("(5)/b)/2.", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10)/d)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(17)/a)", .inForce), ("(17)/b)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(20)/a)", .inForce), ("(20)/b)", .inForce), ("(20)/c)", .inForce), ("(20)/d)", .inForce), ("(20)/e)", .inForce), ("(20)/f)", .inForce), ("(20)/g)", .inForce), ("(20)/h)", .inForce), ("(20)/i)", .inForce), ("(20)/j)", .inForce), ("(20)/k)", .inForce), ("(20)/l)", .inForce), ("(20)/m)", .inForce), ("(20)/n)", .inForce), ("(20)/o)", .inForce), ("(20)/p)", .inForce), ("(20)/r)", .inForce), ("(21)", .inForce), ("(21)/a)", .inForce), ("(21)/b)", .inForce), ("(21)/c)", .inForce), ("(21)/d)", .inForce), ("(21)/e)", .inForce), ("(21)/f)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(24)", .inForce), ("(25)", .inForce), ("(26)", .inForce), ("(26)/a)", .inForce), ("(26)/b)", .inForce), ("(27)", .inForce), ("(28)", .inForce), ("(29)", .inForce), ("(30)", .inForce), ("(31)", .inForce), ("(32)", .inForce), ("(33)", .inForce), ("(34)", .inForce), ("(35)", .inForce), ("(36)", .inForce), ("(37)", .inForce)] }

def a_320 : Art :=
  { id := "171282 art. 320", act := "171282", num := "320", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(12)/d)", .inForce), ("(12)/e)", .inForce)] }

def a_321 : Art :=
  { id := "171282 art. 321", act := "171282", num := "321", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_321_i1 : Art :=
  { id := "171282 art. 321^1", act := "171282", num := "321^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_321_i2 : Art :=
  { id := "171282 art. 321^2", act := "171282", num := "321^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(11)/c)", .inForce), ("(11)/d)", .inForce), ("(11)/e)", .inForce), ("(11)/f)", .inForce), ("(11)/g)", .inForce), ("(11)/h)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(12)/d)", .inForce), ("(12)/e)", .inForce)] }

def a_322 : Art :=
  { id := "171282 art. 322", act := "171282", num := "322", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_323 : Art :=
  { id := "171282 art. 323", act := "171282", num := "323", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_324 : Art :=
  { id := "171282 art. 324", act := "171282", num := "324", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(16)", .inForce)] }

def a_325 : Art :=
  { id := "171282 art. 325", act := "171282", num := "325", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(3)/j)", .inForce), ("(3)/k)", .inForce), ("(4)", .inForce)] }

def a_326 : Art :=
  { id := "171282 art. 326", act := "171282", num := "326", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4^1)", .inForce), ("(4^1)/a)", .inForce), ("(4^1)/a^1)", .inForce), ("(4^1)/b)", .inForce), ("(4^1)/c)", .inForce), ("(4^1)/d)", .inForce), ("(4^1)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_327 : Art :=
  { id := "171282 art. 327", act := "171282", num := "327", status := .inForce, parsedSubs := false, subs := [] }

def a_328 : Art :=
  { id := "171282 art. 328", act := "171282", num := "328", status := .inForce, parsedSubs := false, subs := [] }

def a_329 : Art :=
  { id := "171282 art. 329", act := "171282", num := "329", status := .repealed, parsedSubs := false, subs := [] }

def a_330 : Art :=
  { id := "171282 art. 330", act := "171282", num := "330", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_331 : Art :=
  { id := "171282 art. 331", act := "171282", num := "331", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a)/1.", .inForce), ("(2)/a)/2.", .inForce), ("(2)/a)/3.", .inForce), ("(2)/a)/4.", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/e)/1.", .inForce), ("(2)/e)/2.", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/l)/1.", .inForce), ("(2)/l)/2.", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_332 : Art :=
  { id := "171282 art. 332", act := "171282", num := "332", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(19)/a)", .inForce), ("(19)/b)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(24)", .inForce), ("(25)", .inForce)] }

def a_333 : Art :=
  { id := "171282 art. 333", act := "171282", num := "333", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/f)/1.", .inForce), ("(2)/f)/2.", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_334 : Art :=
  { id := "171282 art. 334", act := "171282", num := "334", status := .inForce, parsedSubs := false, subs := [] }

def a_335 : Art :=
  { id := "171282 art. 335", act := "171282", num := "335", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_335_i1 : Art :=
  { id := "171282 art. 335^1", act := "171282", num := "335^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_336 : Art :=
  { id := "171282 art. 336", act := "171282", num := "336", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("1^1.", .inForce), ("1^2.", .inForce), ("1^3.", .inForce), ("2.", .inForce), ("3.", .inForce), ("3^1.", .inForce), ("3^2.", .inForce), ("3^3.", .inForce), ("3^4.", .inForce), ("3^5.", .inForce), ("4.", .inForce), ("4./a)", .inForce), ("4./b)", .inForce), ("4./c)", .inForce), ("4./d)", .inForce), ("4./e)", .inForce), ("4./f)", .inForce), ("5.", .inForce), ("6.", .inForce), ("6^1.", .inForce), ("7.", .inForce), ("7^1.", .inForce), ("8.", .inForce), ("8^1.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("13^1.", .inForce), ("14.", .inForce), ("14^1.", .inForce), ("14^2.", .inForce), ("15.", .inForce), ("16.", .inForce), ("16^1.", .inForce), ("17.", .inForce), ("18.", .repealed), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("21^1.", .inForce), ("21^2.", .inForce), ("22.", .inForce), ("22^1.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce), ("26.", .inForce), ("27.", .inForce), ("28.", .inForce), ("29.", .inForce)] }

def a_337 : Art :=
  { id := "171282 art. 337", act := "171282", num := "337", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .repealed), ("(2)/g)", .repealed), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .repealed), ("(5)", .repealed)] }

def a_338 : Art :=
  { id := "171282 art. 338", act := "171282", num := "338", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_339 : Art :=
  { id := "171282 art. 339", act := "171282", num := "339", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_340 : Art :=
  { id := "171282 art. 340", act := "171282", num := "340", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11^1)", .inForce), ("(11^2)", .inForce), ("(11^3)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_341 : Art :=
  { id := "171282 art. 341", act := "171282", num := "341", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce)] }

def a_342 : Art :=
  { id := "171282 art. 342", act := "171282", num := "342", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^2)", .inForce), ("(1^2)/a)", .inForce), ("(1^2)/b)", .inForce), ("(1^2)/c)", .inForce), ("(1^2)/d)", .inForce), ("(1^3)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(1^6)/a)", .inForce), ("(1^6)/b)", .inForce), ("(1^7)", .inForce), ("(1^8)", .inForce), ("(1^9)", .inForce), ("(1^10)", .inForce), ("(1^11)", .inForce), ("(2)", .inForce), ("(2^1)", .repealed), ("(2^2)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .repealed), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(11)", .repealed), ("(12)", .repealed), ("(13)", .repealed), ("(14)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce)] }

def a_342_i1 : Art :=
  { id := "171282 art. 342^1", act := "171282", num := "342^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_343 : Art :=
  { id := "171282 art. 343", act := "171282", num := "343", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_344 : Art :=
  { id := "171282 art. 344", act := "171282", num := "344", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_345 : Art :=
  { id := "171282 art. 345", act := "171282", num := "345", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(3^4)", .inForce), ("(3^5)", .inForce), ("(3^5)/a)", .inForce), ("(3^5)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_346 : Art :=
  { id := "171282 art. 346", act := "171282", num := "346", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_347 : Art :=
  { id := "171282 art. 347", act := "171282", num := "347", status := .inForce, parsedSubs := false, subs := [] }

def a_348 : Art :=
  { id := "171282 art. 348", act := "171282", num := "348", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_349 : Art :=
  { id := "171282 art. 349", act := "171282", num := "349", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .repealed), ("(9)", .repealed)] }

def a_350 : Art :=
  { id := "171282 art. 350", act := "171282", num := "350", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_351 : Art :=
  { id := "171282 art. 351", act := "171282", num := "351", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_352 : Art :=
  { id := "171282 art. 352", act := "171282", num := "352", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_353 : Art :=
  { id := "171282 art. 353", act := "171282", num := "353", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_354 : Art :=
  { id := "171282 art. 354", act := "171282", num := "354", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c)/1.", .inForce), ("(1)/c)/2.", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_355 : Art :=
  { id := "171282 art. 355", act := "171282", num := "355", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_356 : Art :=
  { id := "171282 art. 356", act := "171282", num := "356", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_357 : Art :=
  { id := "171282 art. 357", act := "171282", num := "357", status := .inForce, parsedSubs := false, subs := [] }

def a_358 : Art :=
  { id := "171282 art. 358", act := "171282", num := "358", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_359 : Art :=
  { id := "171282 art. 359", act := "171282", num := "359", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_359_i1 : Art :=
  { id := "171282 art. 359^1", act := "171282", num := "359^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_360 : Art :=
  { id := "171282 art. 360", act := "171282", num := "360", status := .repealed, parsedSubs := false, subs := [] }

def a_361 : Art :=
  { id := "171282 art. 361", act := "171282", num := "361", status := .repealed, parsedSubs := false, subs := [] }

def a_362 : Art :=
  { id := "171282 art. 362", act := "171282", num := "362", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_363 : Art :=
  { id := "171282 art. 363", act := "171282", num := "363", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .repealed)] }

def a_364 : Art :=
  { id := "171282 art. 364", act := "171282", num := "364", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/d)/1.", .inForce), ("(1)/d)/2.", .inForce), ("(1)/d)/3.", .inForce), ("(1)/d)/4.", .inForce), ("(1)/d)/5.", .inForce), ("(1)/d)/6.", .inForce), ("(1)/d)/7.", .inForce), ("(1)/d)/8.", .inForce), ("(1)/d)/9.", .inForce), ("(1)/d)/10.", .inForce), ("(1)/d)/11.", .inForce), ("(1)/d)/12.", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_365 : Art :=
  { id := "171282 art. 365", act := "171282", num := "365", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_366 : Art :=
  { id := "171282 art. 366", act := "171282", num := "366", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_367 : Art :=
  { id := "171282 art. 367", act := "171282", num := "367", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/l^1)", .inForce), ("(1)/m)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^3)/1.", .inForce), ("(1^3)/2.", .inForce), ("(1^3)/3.", .inForce), ("(1^3)/4.", .inForce), ("(1^3)/5.", .repealed), ("(1^3)/6.", .inForce), ("(1^3)/7.", .inForce), ("(1^3)/7./a)", .inForce), ("(1^3)/7./b)", .inForce), ("(1^3)/7./c)", .inForce), ("(1^3)/7./d)", .inForce), ("(1^3)/7./e)", .inForce), ("(1^3)/7./f)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_368 : Art :=
  { id := "171282 art. 368", act := "171282", num := "368", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_369 : Art :=
  { id := "171282 art. 369", act := "171282", num := "369", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a)/1.", .inForce), ("(2)/a)/2.", .inForce), ("(2)/a)/3.", .inForce), ("(2)/b)", .inForce), ("(2)/b)/1.", .inForce), ("(2)/b)/2.", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_370 : Art :=
  { id := "171282 art. 370", act := "171282", num := "370", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_371 : Art :=
  { id := "171282 art. 371", act := "171282", num := "371", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_372 : Art :=
  { id := "171282 art. 372", act := "171282", num := "372", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce)] }

def a_373 : Art :=
  { id := "171282 art. 373", act := "171282", num := "373", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_374 : Art :=
  { id := "171282 art. 374", act := "171282", num := "374", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_375 : Art :=
  { id := "171282 art. 375", act := "171282", num := "375", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .repealed), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .inForce), ("(1^6)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_376 : Art :=
  { id := "171282 art. 376", act := "171282", num := "376", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_377 : Art :=
  { id := "171282 art. 377", act := "171282", num := "377", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(5)", .inForce)] }

def a_378 : Art :=
  { id := "171282 art. 378", act := "171282", num := "378", status := .inForce, parsedSubs := false, subs := [] }

def a_379 : Art :=
  { id := "171282 art. 379", act := "171282", num := "379", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_380 : Art :=
  { id := "171282 art. 380", act := "171282", num := "380", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_381 : Art :=
  { id := "171282 art. 381", act := "171282", num := "381", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_382 : Art :=
  { id := "171282 art. 382", act := "171282", num := "382", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_383 : Art :=
  { id := "171282 art. 383", act := "171282", num := "383", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_384 : Art :=
  { id := "171282 art. 384", act := "171282", num := "384", status := .inForce, parsedSubs := false, subs := [] }

def a_385 : Art :=
  { id := "171282 art. 385", act := "171282", num := "385", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_385_i1 : Art :=
  { id := "171282 art. 385^1", act := "171282", num := "385^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_385_i2 : Art :=
  { id := "171282 art. 385^2", act := "171282", num := "385^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_385_i3 : Art :=
  { id := "171282 art. 385^3", act := "171282", num := "385^3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_385_i4 : Art :=
  { id := "171282 art. 385^4", act := "171282", num := "385^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_385_i5 : Art :=
  { id := "171282 art. 385^5", act := "171282", num := "385^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_385_i6 : Art :=
  { id := "171282 art. 385^6", act := "171282", num := "385^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_385_i7 : Art :=
  { id := "171282 art. 385^7", act := "171282", num := "385^7", status := .inForce, parsedSubs := false, subs := [] }

def a_385_i8 : Art :=
  { id := "171282 art. 385^8", act := "171282", num := "385^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_386 : Art :=
  { id := "171282 art. 386", act := "171282", num := "386", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce)] }

def a_387 : Art :=
  { id := "171282 art. 387", act := "171282", num := "387", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_388 : Art :=
  { id := "171282 art. 388", act := "171282", num := "388", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce)] }

def a_389 : Art :=
  { id := "171282 art. 389", act := "171282", num := "389", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_390 : Art :=
  { id := "171282 art. 390", act := "171282", num := "390", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_391 : Art :=
  { id := "171282 art. 391", act := "171282", num := "391", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_392 : Art :=
  { id := "171282 art. 392", act := "171282", num := "392", status := .inForce, parsedSubs := false, subs := [] }

def a_393 : Art :=
  { id := "171282 art. 393", act := "171282", num := "393", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_393_i1 : Art :=
  { id := "171282 art. 393^1", act := "171282", num := "393^1", status := .inForce, parsedSubs := false, subs := [] }

def a_394 : Art :=
  { id := "171282 art. 394", act := "171282", num := "394", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/2.", .inForce), ("(1)/2./a)", .inForce), ("(1)/2./b)", .inForce), ("(1)/2./c)", .inForce), ("(1)/2./d)", .inForce), ("(1)/2./e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/c)/1.", .inForce), ("(3)/c)/2.", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_395 : Art :=
  { id := "171282 art. 395", act := "171282", num := "395", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_396 : Art :=
  { id := "171282 art. 396", act := "171282", num := "396", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_397 : Art :=
  { id := "171282 art. 397", act := "171282", num := "397", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_398 : Art :=
  { id := "171282 art. 398", act := "171282", num := "398", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_399 : Art :=
  { id := "171282 art. 399", act := "171282", num := "399", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(2)", .inForce)] }

def a_400 : Art :=
  { id := "171282 art. 400", act := "171282", num := "400", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_401 : Art :=
  { id := "171282 art. 401", act := "171282", num := "401", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a)/1.", .inForce), ("(2)/a)/2.", .inForce), ("(2)/a)/3.", .inForce), ("(2)/a)/4.", .inForce), ("(2)/a)/5.", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/1.", .inForce), ("(8)/2.", .inForce), ("(8)/3.", .inForce)] }

def a_402 : Art :=
  { id := "171282 art. 402", act := "171282", num := "402", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10^1)", .inForce), ("(11)", .inForce), ("(12^1)", .inForce), ("(13)", .inForce)] }

def a_402_i1 : Art :=
  { id := "171282 art. 402^1", act := "171282", num := "402^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_403 : Art :=
  { id := "171282 art. 403", act := "171282", num := "403", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/1.", .inForce), ("(3)/2.", .inForce), ("(3)/3.", .inForce)] }

def a_404 : Art :=
  { id := "171282 art. 404", act := "171282", num := "404", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/1.", .inForce), ("(3)/2.", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_405 : Art :=
  { id := "171282 art. 405", act := "171282", num := "405", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_406 : Art :=
  { id := "171282 art. 406", act := "171282", num := "406", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_407 : Art :=
  { id := "171282 art. 407", act := "171282", num := "407", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_408 : Art :=
  { id := "171282 art. 408", act := "171282", num := "408", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/b)/1.", .inForce), ("(5)/b)/2.", .inForce), ("(5)/b)/3.", .inForce), ("(5)/b)/4.", .inForce), ("(5)/b)/5.", .inForce), ("(6)", .inForce)] }

def a_409 : Art :=
  { id := "171282 art. 409", act := "171282", num := "409", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_410 : Art :=
  { id := "171282 art. 410", act := "171282", num := "410", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_411 : Art :=
  { id := "171282 art. 411", act := "171282", num := "411", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c)/1.", .inForce), ("(1)/c)/2.", .inForce), ("(1)/c)/3.", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_412 : Art :=
  { id := "171282 art. 412", act := "171282", num := "412", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_413 : Art :=
  { id := "171282 art. 413", act := "171282", num := "413", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/a)/1.", .inForce), ("(3)/a)/2.", .inForce), ("(3)/a)/3.", .inForce), ("(3)/a)/4.", .inForce), ("(3)/b)", .inForce), ("(3)/b)/1.", .inForce), ("(3)/b)/2.", .inForce), ("(3)/b)/3.", .inForce), ("(3)/b)/4.", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_414 : Art :=
  { id := "171282 art. 414", act := "171282", num := "414", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_414_i1 : Art :=
  { id := "171282 art. 414^1", act := "171282", num := "414^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_414_i2 : Art :=
  { id := "171282 art. 414^2", act := "171282", num := "414^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_414_i3 : Art :=
  { id := "171282 art. 414^3", act := "171282", num := "414^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_414_i4 : Art :=
  { id := "171282 art. 414^4", act := "171282", num := "414^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_414_i5 : Art :=
  { id := "171282 art. 414^5", act := "171282", num := "414^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce)] }

def a_414_i6 : Art :=
  { id := "171282 art. 414^6", act := "171282", num := "414^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_414_i7 : Art :=
  { id := "171282 art. 414^7", act := "171282", num := "414^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_414_i8 : Art :=
  { id := "171282 art. 414^8", act := "171282", num := "414^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_414_i9 : Art :=
  { id := "171282 art. 414^9", act := "171282", num := "414^9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_414_i10 : Art :=
  { id := "171282 art. 414^10", act := "171282", num := "414^10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .repealed)] }

def a_414_i11 : Art :=
  { id := "171282 art. 414^11", act := "171282", num := "414^11", status := .inForce, parsedSubs := false, subs := [] }

def a_414_i12 : Art :=
  { id := "171282 art. 414^12", act := "171282", num := "414^12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_414_i13 : Art :=
  { id := "171282 art. 414^13", act := "171282", num := "414^13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_414_i14 : Art :=
  { id := "171282 art. 414^14", act := "171282", num := "414^14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_414_i15 : Art :=
  { id := "171282 art. 414^15", act := "171282", num := "414^15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_414_i16 : Art :=
  { id := "171282 art. 414^16", act := "171282", num := "414^16", status := .inForce, parsedSubs := false, subs := [] }

def a_414_i17 : Art :=
  { id := "171282 art. 414^17", act := "171282", num := "414^17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_414_i18 : Art :=
  { id := "171282 art. 414^18", act := "171282", num := "414^18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .repealed)] }

def a_415 : Art :=
  { id := "171282 art. 415", act := "171282", num := "415", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_416 : Art :=
  { id := "171282 art. 416", act := "171282", num := "416", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_416_i1 : Art :=
  { id := "171282 art. 416^1", act := "171282", num := "416^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_416_i2 : Art :=
  { id := "171282 art. 416^2", act := "171282", num := "416^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_416_i3 : Art :=
  { id := "171282 art. 416^3", act := "171282", num := "416^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_416_i4 : Art :=
  { id := "171282 art. 416^4", act := "171282", num := "416^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_416_i5 : Art :=
  { id := "171282 art. 416^5", act := "171282", num := "416^5", status := .inForce, parsedSubs := false, subs := [] }

def a_416_i6 : Art :=
  { id := "171282 art. 416^6", act := "171282", num := "416^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_417 : Art :=
  { id := "171282 art. 417", act := "171282", num := "417", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_418 : Art :=
  { id := "171282 art. 418", act := "171282", num := "418", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_419 : Art :=
  { id := "171282 art. 419", act := "171282", num := "419", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_420 : Art :=
  { id := "171282 art. 420", act := "171282", num := "420", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_421 : Art :=
  { id := "171282 art. 421", act := "171282", num := "421", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_422 : Art :=
  { id := "171282 art. 422", act := "171282", num := "422", status := .inForce, parsedSubs := false, subs := [] }

def a_423 : Art :=
  { id := "171282 art. 423", act := "171282", num := "423", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_424 : Art :=
  { id := "171282 art. 424", act := "171282", num := "424", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_425 : Art :=
  { id := "171282 art. 425", act := "171282", num := "425", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce)] }

def a_426 : Art :=
  { id := "171282 art. 426", act := "171282", num := "426", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_427 : Art :=
  { id := "171282 art. 427", act := "171282", num := "427", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_428 : Art :=
  { id := "171282 art. 428", act := "171282", num := "428", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_429 : Art :=
  { id := "171282 art. 429", act := "171282", num := "429", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_430 : Art :=
  { id := "171282 art. 430", act := "171282", num := "430", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce)] }

def a_431 : Art :=
  { id := "171282 art. 431", act := "171282", num := "431", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_432 : Art :=
  { id := "171282 art. 432", act := "171282", num := "432", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_433 : Art :=
  { id := "171282 art. 433", act := "171282", num := "433", status := .inForce, parsedSubs := false, subs := [] }

def a_434 : Art :=
  { id := "171282 art. 434", act := "171282", num := "434", status := .inForce, parsedSubs := false, subs := [] }

def a_435 : Art :=
  { id := "171282 art. 435", act := "171282", num := "435", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(3^4)", .inForce), ("(3^5)", .inForce), ("(3^6)", .inForce), ("(3^7)", .inForce), ("(3^8)", .inForce), ("(3^9)", .inForce), ("(3^10)", .inForce), ("(3^10)/a)", .inForce), ("(3^10)/b)", .inForce), ("(3^11)", .inForce), ("(3^12)", .inForce), ("(3^13)", .inForce), ("(3^14)", .inForce), ("(3^14)/a)", .inForce), ("(3^14)/b)", .inForce), ("(3^15)", .inForce), ("(3^16)", .inForce), ("(3^17)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(9^1)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_436 : Art :=
  { id := "171282 art. 436", act := "171282", num := "436", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_437 : Art :=
  { id := "171282 art. 437", act := "171282", num := "437", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_438 : Art :=
  { id := "171282 art. 438", act := "171282", num := "438", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_439 : Art :=
  { id := "171282 art. 439", act := "171282", num := "439", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_440 : Art :=
  { id := "171282 art. 440", act := "171282", num := "440", status := .inForce, parsedSubs := false, subs := [] }

def a_441 : Art :=
  { id := "171282 art. 441", act := "171282", num := "441", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_442 : Art :=
  { id := "171282 art. 442", act := "171282", num := "442", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(3^1)", .repealed), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_443 : Art :=
  { id := "171282 art. 443", act := "171282", num := "443", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_444 : Art :=
  { id := "171282 art. 444", act := "171282", num := "444", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_444_i1 : Art :=
  { id := "171282 art. 444^1", act := "171282", num := "444^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce)] }

def a_445 : Art :=
  { id := "171282 art. 445", act := "171282", num := "445", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_446 : Art :=
  { id := "171282 art. 446", act := "171282", num := "446", status := .inForce, parsedSubs := false, subs := [] }

def a_447 : Art :=
  { id := "171282 art. 447", act := "171282", num := "447", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_448 : Art :=
  { id := "171282 art. 448", act := "171282", num := "448", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_448_i1 : Art :=
  { id := "171282 art. 448^1", act := "171282", num := "448^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_448_i2 : Art :=
  { id := "171282 art. 448^2", act := "171282", num := "448^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_448_i3 : Art :=
  { id := "171282 art. 448^3", act := "171282", num := "448^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce)] }

def a_449 : Art :=
  { id := "171282 art. 449", act := "171282", num := "449", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/k^1)", .inForce), ("(1)/l)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a^1)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/g^1)", .inForce), ("(2)/g^2)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(2)/o)", .inForce), ("(2)/p)", .inForce), ("(2)/p^1)", .inForce), ("(2)/q)", .inForce), ("(2)/r)", .inForce), ("(2)/s)", .inForce), ("(2)/t)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/a^1)", .inForce), ("(3)/a^2)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/c^1)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_450 : Art :=
  { id := "171282 art. 450", act := "171282", num := "450", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_451 : Art :=
  { id := "171282 art. 451", act := "171282", num := "451", status := .inForce, parsedSubs := false, subs := [] }

def a_451_i1 : Art :=
  { id := "171282 art. 451^1", act := "171282", num := "451^1", status := .inForce, parsedSubs := false, subs := [] }

def a_452 : Art :=
  { id := "171282 art. 452", act := "171282", num := "452", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .repealed), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/h^1)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_453 : Art :=
  { id := "171282 art. 453", act := "171282", num := "453", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("h^1)", .inForce), ("i)", .inForce)] }

def a_454 : Art :=
  { id := "171282 art. 454", act := "171282", num := "454", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_455 : Art :=
  { id := "171282 art. 455", act := "171282", num := "455", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce)] }

def a_456 : Art :=
  { id := "171282 art. 456", act := "171282", num := "456", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .repealed), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .repealed), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(2)/o)", .inForce), ("(2)/p)", .repealed), ("(2)/r)", .inForce), ("(2)/s)", .inForce), ("(2^1)", .repealed), ("(2^2)", .repealed), ("(2^3)", .repealed), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(2^6)", .inForce), ("(2^7)", .inForce), ("(2^8)", .inForce), ("(3)", .inForce), ("(3^1)", .repealed), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .repealed), ("(6^1)", .repealed)] }

def a_457 : Art :=
  { id := "171282 art. 457", act := "171282", num := "457", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(6^1)/a)", .inForce), ("(6^1)/b)", .inForce), ("(6^2)", .inForce), ("(7)", .repealed), ("(8)", .repealed), ("(9)", .repealed)] }

def a_458 : Art :=
  { id := "171282 art. 458", act := "171282", num := "458", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_459 : Art :=
  { id := "171282 art. 459", act := "171282", num := "459", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_460 : Art :=
  { id := "171282 art. 460", act := "171282", num := "460", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_461 : Art :=
  { id := "171282 art. 461", act := "171282", num := "461", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9^1)", .inForce), ("(9^2)", .inForce), ("(9^3)", .inForce), ("(9^3)/a)", .inForce), ("(9^3)/b)", .inForce), ("(9^4)", .inForce), ("(9^5)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12^1)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_462 : Art :=
  { id := "171282 art. 462", act := "171282", num := "462", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_463 : Art :=
  { id := "171282 art. 463", act := "171282", num := "463", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce)] }

def a_464 : Art :=
  { id := "171282 art. 464", act := "171282", num := "464", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .repealed), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .repealed), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .repealed), ("(2)/m)", .inForce), ("(2^1)", .repealed), ("(2^2)", .repealed), ("(2^3)", .repealed), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(2^6)", .inForce), ("(2^7)", .inForce), ("(2^8)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .repealed), ("(7)", .repealed)] }

def a_465 : Art :=
  { id := "171282 art. 465", act := "171282", num := "465", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .repealed), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_466 : Art :=
  { id := "171282 art. 466", act := "171282", num := "466", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9^1)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_467 : Art :=
  { id := "171282 art. 467", act := "171282", num := "467", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_468 : Art :=
  { id := "171282 art. 468", act := "171282", num := "468", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_469 : Art :=
  { id := "171282 art. 469", act := "171282", num := "469", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .repealed), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .repealed), ("(6)", .repealed), ("(7)", .repealed), ("(8)", .inForce)] }

def a_470 : Art :=
  { id := "171282 art. 470", act := "171282", num := "470", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_471 : Art :=
  { id := "171282 art. 471", act := "171282", num := "471", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(13)/c)", .inForce), ("(13)/d)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_472 : Art :=
  { id := "171282 art. 472", act := "171282", num := "472", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_473 : Art :=
  { id := "171282 art. 473", act := "171282", num := "473", status := .inForce, parsedSubs := false, subs := [] }

def a_474 : Art :=
  { id := "171282 art. 474", act := "171282", num := "474", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_475 : Art :=
  { id := "171282 art. 475", act := "171282", num := "475", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_476 : Art :=
  { id := "171282 art. 476", act := "171282", num := "476", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_477 : Art :=
  { id := "171282 art. 477", act := "171282", num := "477", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_478 : Art :=
  { id := "171282 art. 478", act := "171282", num := "478", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_479 : Art :=
  { id := "171282 art. 479", act := "171282", num := "479", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_480 : Art :=
  { id := "171282 art. 480", act := "171282", num := "480", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_481 : Art :=
  { id := "171282 art. 481", act := "171282", num := "481", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce)] }

def a_482 : Art :=
  { id := "171282 art. 482", act := "171282", num := "482", status := .inForce, parsedSubs := false, subs := [] }

def a_483 : Art :=
  { id := "171282 art. 483", act := "171282", num := "483", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_484 : Art :=
  { id := "171282 art. 484", act := "171282", num := "484", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_485 : Art :=
  { id := "171282 art. 485", act := "171282", num := "485", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_486 : Art :=
  { id := "171282 art. 486", act := "171282", num := "486", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_487 : Art :=
  { id := "171282 art. 487", act := "171282", num := "487", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_487_i1 : Art :=
  { id := "171282 art. 487^1", act := "171282", num := "487^1", status := .repealed, parsedSubs := false, subs := [] }

def a_488 : Art :=
  { id := "171282 art. 488", act := "171282", num := "488", status := .inForce, parsedSubs := false, subs := [] }

def a_489 : Art :=
  { id := "171282 art. 489", act := "171282", num := "489", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_489_i1 : Art :=
  { id := "171282 art. 489^1", act := "171282", num := "489^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_489_i2 : Art :=
  { id := "171282 art. 489^2", act := "171282", num := "489^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_490 : Art :=
  { id := "171282 art. 490", act := "171282", num := "490", status := .inForce, parsedSubs := false, subs := [] }

def a_491 : Art :=
  { id := "171282 art. 491", act := "171282", num := "491", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_492 : Art :=
  { id := "171282 art. 492", act := "171282", num := "492", status := .inForce, parsedSubs := false, subs := [] }

def a_493 : Art :=
  { id := "171282 art. 493", act := "171282", num := "493", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_494 : Art :=
  { id := "171282 art. 494", act := "171282", num := "494", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .repealed), ("(11)", .repealed), ("(12)", .inForce)] }

def a_495 : Art :=
  { id := "171282 art. 495", act := "171282", num := "495", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_495_i1 : Art :=
  { id := "171282 art. 495^1", act := "171282", num := "495^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_495_i2 : Art :=
  { id := "171282 art. 495^2", act := "171282", num := "495^2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_496 : Art :=
  { id := "171282 art. 496", act := "171282", num := "496", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_497 : Art :=
  { id := "171282 art. 497", act := "171282", num := "497", status := .inForce, parsedSubs := false, subs := [] }

def a_498 : Art :=
  { id := "171282 art. 498", act := "171282", num := "498", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_499 : Art :=
  { id := "171282 art. 499", act := "171282", num := "499", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_500 : Art :=
  { id := "171282 art. 500", act := "171282", num := "500", status := .repealed, parsedSubs := false, subs := [] }

def a_500_i1 : Art :=
  { id := "171282 art. 500^1", act := "171282", num := "500^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a)/1.", .inForce), ("(1)/a)/2.", .inForce), ("(1)/a)/3.", .inForce), ("(1)/a)/4.", .inForce), ("(1)/a)/5.", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_500_i2 : Art :=
  { id := "171282 art. 500^2", act := "171282", num := "500^2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_500_i3 : Art :=
  { id := "171282 art. 500^3", act := "171282", num := "500^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_501 : Art :=
  { id := "171282 art. 501", act := "171282", num := "501", status := .inForce, parsedSubs := false, subs := [] }

def a_502 : Art :=
  { id := "171282 art. 502", act := "171282", num := "502", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/2.", .inForce), ("(1)/3.", .inForce), ("(1)/4.", .inForce), ("(1)/5.", .inForce), ("(1)/6.", .inForce), ("(1)/7.", .inForce), ("(1)/8.", .inForce), ("(1)/9.", .inForce), ("(1)/10.", .inForce), ("(1)/11.", .inForce), ("(1)/12.", .inForce), ("(1)/13.", .inForce), ("(1)/14.", .inForce), ("(1)/15.", .inForce), ("(1)/16.", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_503 : Art :=
  { id := "171282 art. 503", act := "171282", num := "503", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "171282", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "8^1", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "18^1", "18^2", "18^3", "19", "20", "20^1", "21", "22", "22^1", "23", "24", "25", "25^1", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "40^1", "40^2", "40^3", "40^4", "40^5", "40^6", "40^7", "40^8", "40^9", "40^10", "41", "42", "42^1", "42^2", "42^3", "42^4", "42^5", "42^6", "42^7", "42^8", "42^9", "42^10", "42^11", "43", "44", "45", "46", "46^1", "46^2", "47", "48", "49", "50", "51", "52", "53", "54", "54^1", "55", "56", "57", "58", "59", "60", "60^1", "61", "62", "63", "64", "65", "66", "67", "67^1", "68", "68^1", "68^2", "68^3", "69", "69^1", "69^2", "69^3", "70", "71", "72", "72^1", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "84^1", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "95^1", "96", "96^1", "97", "97^1", "98", "99", "100", "101", "101^1", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113", "114", "115", "116", "117", "118", "119", "120", "120^1", "121", "122", "123", "123^1", "124", "125", "126", "127", "128", "129", "130", "131", "132", "133", "134", "135", "135^1", "135^2", "136", "137", "138", "138^1", "138^2", "138^3", "138^4", "138^5", "139", "139^1", "140", "141", "142", "143", "144", "145", "146", "147", "147^1", "148", "149", "150", "151", "152", "153", "154", "155", "156", "157", "157^1", "157^2", "157^3", "157^4", "157^5", "157^6", "157^7", "157^8", "157^9", "158", "159", "160", "161", "162", "163", "164", "165", "166", "167", "168", "169", "169^1", "169^2", "170", "171", "172", "173", "174", "174^1", "175", "176", "177", "178", "179", "180", "181", "182", "182^1", "183", "184", "185", "186", "187", "188", "189", "190", "191", "192", "193", "194", "195", "196", "197", "198", "199", "200", "201", "202", "203", "204", "205", "206", "207", "208", "209", "210", "211", "212", "213", "214", "215", "216", "217", "218", "219", "220", "220^1", "220^2", "220^3", "220^4", "220^5", "220^6", "220^7", "220^8", "221", "222", "223", "224", "225", "226", "227", "228", "229", "230", "231", "232", "233", "234", "235", "236", "237", "238", "239", "240", "241", "242", "243", "244", "245", "246", "247", "248", "249", "250", "251", "252", "253", "254", "255", "256", "257", "258", "259", "260", "261", "262", "263", "264", "265", "266", "267", "268", "269", "270", "270^1", "271", "272", "273", "274", "274^1", "275", "276", "277", "278", "278^1", "279", "280", "281", "282", "283", "284", "285", "286", "287", "288", "289", "290", "291", "292", "292^1", "293", "294", "294^1", "295", "296", "297", "298", "299", "300", "301", "302", "303", "304", "305", "306", "307", "308", "309", "310", "310^1", "310^2", "311", "312", "313", "314", "315", "315^1", "315^2", "315^3", "315^4", "315^5", "315^6", "316", "317", "318", "319", "320", "321", "321^1", "321^2", "322", "323", "324", "325", "326", "327", "328", "329", "330", "331", "332", "333", "334", "335", "335^1", "336", "337", "338", "339", "340", "341", "342", "342^1", "343", "344", "345", "346", "347", "348", "349", "350", "351", "352", "353", "354", "355", "356", "357", "358", "359", "359^1", "360", "361", "362", "363", "364", "365", "366", "367", "368", "369", "370", "371", "372", "373", "374", "375", "376", "377", "378", "379", "380", "381", "382", "383", "384", "385", "385^1", "385^2", "385^3", "385^4", "385^5", "385^6", "385^7", "385^8", "386", "387", "388", "389", "390", "391", "392", "393", "393^1", "394", "395", "396", "397", "398", "399", "400", "401", "402", "402^1", "403", "404", "405", "406", "407", "408", "409", "410", "411", "412", "413", "414", "414^1", "414^2", "414^3", "414^4", "414^5", "414^6", "414^7", "414^8", "414^9", "414^10", "414^11", "414^12", "414^13", "414^14", "414^15", "414^16", "414^17", "414^18", "415", "416", "416^1", "416^2", "416^3", "416^4", "416^5", "416^6", "417", "418", "419", "420", "421", "422", "423", "424", "425", "426", "427", "428", "429", "430", "431", "432", "433", "434", "435", "436", "437", "438", "439", "440", "441", "442", "443", "444", "444^1", "445", "446", "447", "448", "448^1", "448^2", "448^3", "449", "450", "451", "451^1", "452", "453", "454", "455", "456", "457", "458", "459", "460", "461", "462", "463", "464", "465", "466", "467", "468", "469", "470", "471", "472", "473", "474", "475", "476", "477", "478", "479", "480", "481", "482", "483", "484", "485", "486", "487", "487^1", "488", "489", "489^1", "489^2", "490", "491", "492", "493", "494", "495", "495^1", "495^2", "496", "497", "498", "499", "500", "500^1", "500^2", "500^3", "501", "502", "503"] }

end RoLaw.Acts.A171282
