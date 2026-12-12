import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 2 din 5 ianuarie 2026 privind plata pensiilor private -/

namespace RoLaw.Acts.A306255

def a_1 : Art :=
  { id := "306255 art. 1", act := "306255", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_2 : Art :=
  { id := "306255 art. 2", act := "306255", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_3 : Art :=
  { id := "306255 art. 3", act := "306255", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/2.", .inForce), ("(1)/3.", .inForce), ("(1)/4.", .inForce), ("(1)/5.", .inForce), ("(1)/6.", .inForce), ("(1)/7.", .inForce), ("(1)/8.", .inForce), ("(1)/9.", .inForce), ("(1)/10.", .inForce), ("(1)/11.", .inForce), ("(1)/12.", .inForce), ("(1)/13.", .inForce), ("(1)/14.", .inForce), ("(1)/15.", .inForce), ("(1)/16.", .inForce), ("(1)/16./a)", .inForce), ("(1)/16./b)", .inForce), ("(1)/16./c)", .inForce), ("(1)/17.", .inForce), ("(1)/18.", .inForce), ("(1)/19.", .inForce), ("(1)/20.", .inForce), ("(1)/21.", .inForce), ("(1)/22.", .inForce), ("(1)/23.", .inForce), ("(1)/24.", .inForce), ("(1)/24./a)", .inForce), ("(1)/24./b)", .inForce), ("(1)/24./c)", .inForce), ("(1)/25.", .inForce), ("(1)/26.", .inForce), ("(1)/27.", .inForce), ("(1)/28.", .inForce), ("(1)/29.", .inForce), ("(1)/30.", .inForce), ("(1)/31.", .inForce), ("(1)/31./a)", .inForce), ("(1)/31./b)", .inForce), ("(1)/31./c)", .inForce), ("(1)/31./d)", .inForce), ("(1)/32.", .inForce), ("(1)/32./a)", .inForce), ("(1)/32./b)", .inForce), ("(1)/32./c)", .inForce), ("(1)/32./d)", .inForce), ("(1)/32./e)", .inForce), ("(1)/33.", .inForce), ("(1)/34.", .inForce), ("(1)/35.", .inForce), ("(1)/36.", .inForce), ("(1)/37.", .inForce), ("(1)/38.", .inForce), ("(1)/38./a)", .inForce), ("(1)/38./b)", .inForce), ("(1)/39.", .inForce), ("(1)/40.", .inForce), ("(1)/41.", .inForce), ("(1)/42.", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "306255 art. 4", act := "306255", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "306255 art. 5", act := "306255", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "306255 art. 6", act := "306255", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(3)/j)", .inForce)] }

def a_7 : Art :=
  { id := "306255 art. 7", act := "306255", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "306255 art. 8", act := "306255", num := "8", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_9 : Art :=
  { id := "306255 art. 9", act := "306255", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "306255 art. 10", act := "306255", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_11 : Art :=
  { id := "306255 art. 11", act := "306255", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_12 : Art :=
  { id := "306255 art. 12", act := "306255", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_13 : Art :=
  { id := "306255 art. 13", act := "306255", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_14 : Art :=
  { id := "306255 art. 14", act := "306255", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_15 : Art :=
  { id := "306255 art. 15", act := "306255", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_16 : Art :=
  { id := "306255 art. 16", act := "306255", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_17 : Art :=
  { id := "306255 art. 17", act := "306255", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "306255 art. 18", act := "306255", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce)] }

def a_19 : Art :=
  { id := "306255 art. 19", act := "306255", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_20 : Art :=
  { id := "306255 art. 20", act := "306255", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_21 : Art :=
  { id := "306255 art. 21", act := "306255", num := "21", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_22 : Art :=
  { id := "306255 art. 22", act := "306255", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_23 : Art :=
  { id := "306255 art. 23", act := "306255", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(8)", .inForce)] }

def a_24 : Art :=
  { id := "306255 art. 24", act := "306255", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce)] }

def a_25 : Art :=
  { id := "306255 art. 25", act := "306255", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_26 : Art :=
  { id := "306255 art. 26", act := "306255", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_27 : Art :=
  { id := "306255 art. 27", act := "306255", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_28 : Art :=
  { id := "306255 art. 28", act := "306255", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_29 : Art :=
  { id := "306255 art. 29", act := "306255", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_30 : Art :=
  { id := "306255 art. 30", act := "306255", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_31 : Art :=
  { id := "306255 art. 31", act := "306255", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_32 : Art :=
  { id := "306255 art. 32", act := "306255", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_33 : Art :=
  { id := "306255 art. 33", act := "306255", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce)] }

def a_34 : Art :=
  { id := "306255 art. 34", act := "306255", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_35 : Art :=
  { id := "306255 art. 35", act := "306255", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_36 : Art :=
  { id := "306255 art. 36", act := "306255", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_37 : Art :=
  { id := "306255 art. 37", act := "306255", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_38 : Art :=
  { id := "306255 art. 38", act := "306255", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_39 : Art :=
  { id := "306255 art. 39", act := "306255", num := "39", status := .inForce, parsedSubs := false, subs := [] }

def a_40 : Art :=
  { id := "306255 art. 40", act := "306255", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_41 : Art :=
  { id := "306255 art. 41", act := "306255", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_42 : Art :=
  { id := "306255 art. 42", act := "306255", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(1)/u)", .inForce), ("(1)/v)", .inForce), ("(2)", .inForce)] }

def a_43 : Art :=
  { id := "306255 art. 43", act := "306255", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_44 : Art :=
  { id := "306255 art. 44", act := "306255", num := "44", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_45 : Art :=
  { id := "306255 art. 45", act := "306255", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce)] }

def a_46 : Art :=
  { id := "306255 art. 46", act := "306255", num := "46", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_47 : Art :=
  { id := "306255 art. 47", act := "306255", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_48 : Art :=
  { id := "306255 art. 48", act := "306255", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_49 : Art :=
  { id := "306255 art. 49", act := "306255", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_50 : Art :=
  { id := "306255 art. 50", act := "306255", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/1.", .inForce), ("(2)/1./a)", .inForce), ("(2)/1./b)", .inForce), ("(2)/2.", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_51 : Art :=
  { id := "306255 art. 51", act := "306255", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_52 : Art :=
  { id := "306255 art. 52", act := "306255", num := "52", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_53 : Art :=
  { id := "306255 art. 53", act := "306255", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_54 : Art :=
  { id := "306255 art. 54", act := "306255", num := "54", status := .inForce, parsedSubs := false, subs := [] }

def a_55 : Art :=
  { id := "306255 art. 55", act := "306255", num := "55", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_56 : Art :=
  { id := "306255 art. 56", act := "306255", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_57 : Art :=
  { id := "306255 art. 57", act := "306255", num := "57", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce)] }

def a_58 : Art :=
  { id := "306255 art. 58", act := "306255", num := "58", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_59 : Art :=
  { id := "306255 art. 59", act := "306255", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_60 : Art :=
  { id := "306255 art. 60", act := "306255", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_61 : Art :=
  { id := "306255 art. 61", act := "306255", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_62 : Art :=
  { id := "306255 art. 62", act := "306255", num := "62", status := .inForce, parsedSubs := false, subs := [] }

def a_63 : Art :=
  { id := "306255 art. 63", act := "306255", num := "63", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_64 : Art :=
  { id := "306255 art. 64", act := "306255", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_65 : Art :=
  { id := "306255 art. 65", act := "306255", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_66 : Art :=
  { id := "306255 art. 66", act := "306255", num := "66", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_67 : Art :=
  { id := "306255 art. 67", act := "306255", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_68 : Art :=
  { id := "306255 art. 68", act := "306255", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_69 : Art :=
  { id := "306255 art. 69", act := "306255", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_70 : Art :=
  { id := "306255 art. 70", act := "306255", num := "70", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_71 : Art :=
  { id := "306255 art. 71", act := "306255", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_72 : Art :=
  { id := "306255 art. 72", act := "306255", num := "72", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_73 : Art :=
  { id := "306255 art. 73", act := "306255", num := "73", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_74 : Art :=
  { id := "306255 art. 74", act := "306255", num := "74", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_75 : Art :=
  { id := "306255 art. 75", act := "306255", num := "75", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_76 : Art :=
  { id := "306255 art. 76", act := "306255", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_77 : Art :=
  { id := "306255 art. 77", act := "306255", num := "77", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_78 : Art :=
  { id := "306255 art. 78", act := "306255", num := "78", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_79 : Art :=
  { id := "306255 art. 79", act := "306255", num := "79", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_80 : Art :=
  { id := "306255 art. 80", act := "306255", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(6)", .inForce)] }

def a_81 : Art :=
  { id := "306255 art. 81", act := "306255", num := "81", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def a_82 : Art :=
  { id := "306255 art. 82", act := "306255", num := "82", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_83 : Art :=
  { id := "306255 art. 83", act := "306255", num := "83", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_84 : Art :=
  { id := "306255 art. 84", act := "306255", num := "84", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_85 : Art :=
  { id := "306255 art. 85", act := "306255", num := "85", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_86 : Art :=
  { id := "306255 art. 86", act := "306255", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_87 : Art :=
  { id := "306255 art. 87", act := "306255", num := "87", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce)] }

def a_88 : Art :=
  { id := "306255 art. 88", act := "306255", num := "88", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_89 : Art :=
  { id := "306255 art. 89", act := "306255", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_90 : Art :=
  { id := "306255 art. 90", act := "306255", num := "90", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_91 : Art :=
  { id := "306255 art. 91", act := "306255", num := "91", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_92 : Art :=
  { id := "306255 art. 92", act := "306255", num := "92", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_93 : Art :=
  { id := "306255 art. 93", act := "306255", num := "93", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_94 : Art :=
  { id := "306255 art. 94", act := "306255", num := "94", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_95 : Art :=
  { id := "306255 art. 95", act := "306255", num := "95", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_96 : Art :=
  { id := "306255 art. 96", act := "306255", num := "96", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_97 : Art :=
  { id := "306255 art. 97", act := "306255", num := "97", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_98 : Art :=
  { id := "306255 art. 98", act := "306255", num := "98", status := .inForce, parsedSubs := false, subs := [] }

def a_99 : Art :=
  { id := "306255 art. 99", act := "306255", num := "99", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_100 : Art :=
  { id := "306255 art. 100", act := "306255", num := "100", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce)] }

def a_101 : Art :=
  { id := "306255 art. 101", act := "306255", num := "101", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_102 : Art :=
  { id := "306255 art. 102", act := "306255", num := "102", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_103 : Art :=
  { id := "306255 art. 103", act := "306255", num := "103", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_104 : Art :=
  { id := "306255 art. 104", act := "306255", num := "104", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_105 : Art :=
  { id := "306255 art. 105", act := "306255", num := "105", status := .inForce, parsedSubs := false, subs := [] }

def a_106 : Art :=
  { id := "306255 art. 106", act := "306255", num := "106", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_107 : Art :=
  { id := "306255 art. 107", act := "306255", num := "107", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_108 : Art :=
  { id := "306255 art. 108", act := "306255", num := "108", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce)] }

def a_109 : Art :=
  { id := "306255 art. 109", act := "306255", num := "109", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_110 : Art :=
  { id := "306255 art. 110", act := "306255", num := "110", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_111 : Art :=
  { id := "306255 art. 111", act := "306255", num := "111", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_112 : Art :=
  { id := "306255 art. 112", act := "306255", num := "112", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_113 : Art :=
  { id := "306255 art. 113", act := "306255", num := "113", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "306255", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "98", "99", "100", "101", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113"] }

end RoLaw.Acts.A306255
