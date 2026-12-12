import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 151 din 18 iunie 2015 privind procedura insolvenței persoanelor fizice -/

namespace RoLaw.Acts.A169194

def a_1 : Art :=
  { id := "169194 art. 1", act := "169194", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "169194 art. 2", act := "169194", num := "2", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce)] }

def a_3 : Art :=
  { id := "169194 art. 3", act := "169194", num := "3", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("2./a)", .inForce), ("2./b)", .inForce), ("2./c)", .inForce), ("2./d)", .inForce), ("2./e)", .inForce), ("2./f)", .inForce), ("2./g)", .inForce), ("2./h)", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("7./a)", .inForce), ("7./b)", .inForce), ("8.", .inForce), ("8./a)", .inForce), ("8./b)", .inForce), ("8./c)", .inForce), ("8./d)", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("14./a)", .inForce), ("14./b)", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce), ("25./a)", .inForce), ("25./b)", .inForce), ("25./c)", .inForce), ("26.", .inForce)] }

def a_4 : Art :=
  { id := "169194 art. 4", act := "169194", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/f)/1.", .inForce), ("(4)/f)/2.", .inForce), ("(4)/f)/3.", .inForce), ("(4)/f)/4.", .inForce), ("(4)/f)/5.", .inForce), ("(4)/g)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "169194 art. 5", act := "169194", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_6 : Art :=
  { id := "169194 art. 6", act := "169194", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "169194 art. 7", act := "169194", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "169194 art. 8", act := "169194", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "169194 art. 9", act := "169194", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "169194 art. 10", act := "169194", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_11 : Art :=
  { id := "169194 art. 11", act := "169194", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "169194 art. 12", act := "169194", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_13 : Art :=
  { id := "169194 art. 13", act := "169194", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(5)/g)", .inForce), ("(5)/h)", .inForce), ("(5)/i)", .inForce), ("(5)/j)", .inForce), ("(5)/k)", .inForce), ("(5)/l)", .inForce), ("(5)/m)", .inForce), ("(5)/n)", .inForce), ("(5)/o)", .inForce), ("(5)/p)", .inForce), ("(5)/q)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(7)", .inForce)] }

def a_14 : Art :=
  { id := "169194 art. 14", act := "169194", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_15 : Art :=
  { id := "169194 art. 15", act := "169194", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_16 : Art :=
  { id := "169194 art. 16", act := "169194", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_17 : Art :=
  { id := "169194 art. 17", act := "169194", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_18 : Art :=
  { id := "169194 art. 18", act := "169194", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_19 : Art :=
  { id := "169194 art. 19", act := "169194", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_20 : Art :=
  { id := "169194 art. 20", act := "169194", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "169194 art. 21", act := "169194", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "169194 art. 22", act := "169194", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "169194 art. 23", act := "169194", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_24 : Art :=
  { id := "169194 art. 24", act := "169194", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_25 : Art :=
  { id := "169194 art. 25", act := "169194", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/f)/1.", .inForce), ("(2)/f)/2.", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_26 : Art :=
  { id := "169194 art. 26", act := "169194", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_27 : Art :=
  { id := "169194 art. 27", act := "169194", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_28 : Art :=
  { id := "169194 art. 28", act := "169194", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_29 : Art :=
  { id := "169194 art. 29", act := "169194", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_30 : Art :=
  { id := "169194 art. 30", act := "169194", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_31 : Art :=
  { id := "169194 art. 31", act := "169194", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_32 : Art :=
  { id := "169194 art. 32", act := "169194", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_33 : Art :=
  { id := "169194 art. 33", act := "169194", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_34 : Art :=
  { id := "169194 art. 34", act := "169194", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_35 : Art :=
  { id := "169194 art. 35", act := "169194", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_36 : Art :=
  { id := "169194 art. 36", act := "169194", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_37 : Art :=
  { id := "169194 art. 37", act := "169194", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_38 : Art :=
  { id := "169194 art. 38", act := "169194", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_39 : Art :=
  { id := "169194 art. 39", act := "169194", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/1./a)", .inForce), ("(1)/1./b)", .inForce), ("(1)/1./c)", .inForce), ("(1)/1./d)", .inForce), ("(1)/1./e)", .inForce), ("(1)/1./f)", .inForce), ("(1)/1./g)", .inForce), ("(1)/2.", .inForce), ("(1)/2./a)", .inForce), ("(1)/2./b)", .inForce), ("(1)/3.", .inForce), ("(1)/4.", .inForce), ("(1)/5.", .inForce), ("(1)/6.", .inForce), ("(2)", .inForce)] }

def a_40 : Art :=
  { id := "169194 art. 40", act := "169194", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_41 : Art :=
  { id := "169194 art. 41", act := "169194", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_42 : Art :=
  { id := "169194 art. 42", act := "169194", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_43 : Art :=
  { id := "169194 art. 43", act := "169194", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_44 : Art :=
  { id := "169194 art. 44", act := "169194", num := "44", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_45 : Art :=
  { id := "169194 art. 45", act := "169194", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce)] }

def a_46 : Art :=
  { id := "169194 art. 46", act := "169194", num := "46", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a)/1.", .inForce), ("a)/2.", .inForce), ("a)/3.", .inForce), ("a)/4.", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_47 : Art :=
  { id := "169194 art. 47", act := "169194", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_48 : Art :=
  { id := "169194 art. 48", act := "169194", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_49 : Art :=
  { id := "169194 art. 49", act := "169194", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_50 : Art :=
  { id := "169194 art. 50", act := "169194", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/b)/1.", .inForce), ("(1)/b)/2.", .inForce), ("(1)/c)", .inForce), ("(1)/c)/1.", .inForce), ("(1)/c)/2.", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_51 : Art :=
  { id := "169194 art. 51", act := "169194", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(2)", .inForce)] }

def a_52 : Art :=
  { id := "169194 art. 52", act := "169194", num := "52", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_53 : Art :=
  { id := "169194 art. 53", act := "169194", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_54 : Art :=
  { id := "169194 art. 54", act := "169194", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_55 : Art :=
  { id := "169194 art. 55", act := "169194", num := "55", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_56 : Art :=
  { id := "169194 art. 56", act := "169194", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_57 : Art :=
  { id := "169194 art. 57", act := "169194", num := "57", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_58 : Art :=
  { id := "169194 art. 58", act := "169194", num := "58", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_59 : Art :=
  { id := "169194 art. 59", act := "169194", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_60 : Art :=
  { id := "169194 art. 60", act := "169194", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_61 : Art :=
  { id := "169194 art. 61", act := "169194", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_62 : Art :=
  { id := "169194 art. 62", act := "169194", num := "62", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/1.", .inForce), ("(4)/2.", .inForce), ("(4)/3.", .inForce), ("(4)/4.", .inForce), ("(4)/5.", .inForce), ("(4)/6.", .inForce), ("(4)/6./a)", .inForce), ("(4)/6./b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_63 : Art :=
  { id := "169194 art. 63", act := "169194", num := "63", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_64 : Art :=
  { id := "169194 art. 64", act := "169194", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_65 : Art :=
  { id := "169194 art. 65", act := "169194", num := "65", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_66 : Art :=
  { id := "169194 art. 66", act := "169194", num := "66", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_67 : Art :=
  { id := "169194 art. 67", act := "169194", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_68 : Art :=
  { id := "169194 art. 68", act := "169194", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_69 : Art :=
  { id := "169194 art. 69", act := "169194", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_70 : Art :=
  { id := "169194 art. 70", act := "169194", num := "70", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_71 : Art :=
  { id := "169194 art. 71", act := "169194", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_72 : Art :=
  { id := "169194 art. 72", act := "169194", num := "72", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(6)/g)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce)] }

def a_73 : Art :=
  { id := "169194 art. 73", act := "169194", num := "73", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_74 : Art :=
  { id := "169194 art. 74", act := "169194", num := "74", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_75 : Art :=
  { id := "169194 art. 75", act := "169194", num := "75", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_76 : Art :=
  { id := "169194 art. 76", act := "169194", num := "76", status := .inForce, parsedSubs := false, subs := [] }

def a_77 : Art :=
  { id := "169194 art. 77", act := "169194", num := "77", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_78 : Art :=
  { id := "169194 art. 78", act := "169194", num := "78", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_79 : Art :=
  { id := "169194 art. 79", act := "169194", num := "79", status := .inForce, parsedSubs := false, subs := [] }

def a_80 : Art :=
  { id := "169194 art. 80", act := "169194", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_81 : Art :=
  { id := "169194 art. 81", act := "169194", num := "81", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_82 : Art :=
  { id := "169194 art. 82", act := "169194", num := "82", status := .inForce, parsedSubs := false, subs := [] }

def a_83 : Art :=
  { id := "169194 art. 83", act := "169194", num := "83", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_84 : Art :=
  { id := "169194 art. 84", act := "169194", num := "84", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_85 : Art :=
  { id := "169194 art. 85", act := "169194", num := "85", status := .inForce, parsedSubs := false, subs := [] }

def a_86 : Art :=
  { id := "169194 art. 86", act := "169194", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce)] }

def a_87 : Art :=
  { id := "169194 art. 87", act := "169194", num := "87", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_88 : Art :=
  { id := "169194 art. 88", act := "169194", num := "88", status := .inForce, parsedSubs := false, subs := [] }

def a_89 : Art :=
  { id := "169194 art. 89", act := "169194", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_90 : Art :=
  { id := "169194 art. 90", act := "169194", num := "90", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_91 : Art :=
  { id := "169194 art. 91", act := "169194", num := "91", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_92 : Art :=
  { id := "169194 art. 92", act := "169194", num := "92", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_93 : Art :=
  { id := "169194 art. 93", act := "169194", num := "93", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "169194", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93"] }

end RoLaw.Acts.A169194
