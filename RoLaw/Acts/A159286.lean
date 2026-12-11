import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 85 din 25 iunie 2014 privind procedurile de prevenire a insolvenței și de insolvență -/

namespace RoLaw.Acts.A159286

def a_1 : Art :=
  { id := "159286 art. 1", act := "159286", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "159286 art. 2", act := "159286", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "159286 art. 3", act := "159286", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce)] }

def a_4 : Art :=
  { id := "159286 art. 4", act := "159286", num := "4", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("5^1.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce)] }

def a_5 : Art :=
  { id := "159286 art. 5", act := "159286", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/1./a)", .inForce), ("(1)/1./b)", .inForce), ("(1)/1./c)", .inForce), ("(1)/2.", .inForce), ("(1)/2./a)", .inForce), ("(1)/2./b)", .inForce), ("(1)/2./c)", .inForce), ("(1)/3.", .repealed), ("(1)/4.", .inForce), ("(1)/4^1.", .inForce), ("(1)/5.", .inForce), ("(1)/5^1.", .inForce), ("(1)/6.", .inForce), ("(1)/7.", .inForce), ("(1)/7./a)", .inForce), ("(1)/7./b)", .inForce), ("(1)/7./c)", .inForce), ("(1)/8.", .inForce), ("(1)/8^1.", .inForce), ("(1)/8^2.", .inForce), ("(1)/9.", .inForce), ("(1)/9./a)", .inForce), ("(1)/9./b)", .inForce), ("(1)/9./c)", .inForce), ("(1)/10.", .inForce), ("(1)/11.", .inForce), ("(1)/11./a)", .inForce), ("(1)/11./b)", .inForce), ("(1)/11./c)", .inForce), ("(1)/11./d)", .inForce), ("(1)/12.", .inForce), ("(1)/12./a)", .inForce), ("(1)/12./b)", .inForce), ("(1)/12./c)", .inForce), ("(1)/12./d)", .inForce), ("(1)/12./e)", .inForce), ("(1)/12^1.", .inForce), ("(1)/13.", .inForce), ("(1)/14.", .inForce), ("(1)/15.", .inForce), ("(1)/16.", .inForce), ("(1)/16./a)", .inForce), ("(1)/16./b)", .inForce), ("(1)/16^1.", .inForce), ("(1)/16^2.", .inForce), ("(1)/17.", .repealed), ("(1)/18.", .inForce), ("(1)/19.", .inForce), ("(1)/20.", .inForce), ("(1)/21.", .inForce), ("(1)/22.", .inForce), ("(1)/23.", .inForce), ("(1)/24.", .inForce), ("(1)/25.", .inForce), ("(1)/25./a)", .inForce), ("(1)/25./b)", .inForce), ("(1)/25./c)", .inForce), ("(1)/26.", .inForce), ("(1)/26^1.", .inForce), ("(1)/26^2.", .inForce), ("(1)/27.", .repealed), ("(1)/28.", .inForce), ("(1)/28./a)", .inForce), ("(1)/28./b)", .inForce), ("(1)/28./c)", .inForce), ("(1)/28./d)", .inForce), ("(1)/28./e)", .inForce), ("(1)/28./f)", .inForce), ("(1)/28./g)", .inForce), ("(1)/28^1.", .inForce), ("(1)/28^2.", .inForce), ("(1)/29.", .inForce), ("(1)/30.", .inForce), ("(1)/30./a)", .inForce), ("(1)/30./b)", .inForce), ("(1)/30./c)", .inForce), ("(1)/31.", .inForce), ("(1)/31./a)", .inForce), ("(1)/31./b)", .inForce), ("(1)/31./c)", .inForce), ("(1)/31./d)", .inForce), ("(1)/32.", .inForce), ("(1)/33.", .inForce), ("(1)/34.", .inForce), ("(1)/35.", .inForce), ("(1)/36.", .repealed), ("(1)/37.", .inForce), ("(1)/38.", .inForce), ("(1)/39.", .inForce), ("(1)/39./a)", .inForce), ("(1)/39./b)", .inForce), ("(1)/39./c)", .inForce), ("(1)/39./d)", .inForce), ("(1)/40.", .inForce), ("(1)/40./a)", .inForce), ("(1)/40./b)", .inForce), ("(1)/40./c)", .inForce), ("(1)/40./d)", .inForce), ("(1)/41.", .inForce), ("(1)/42.", .inForce), ("(1)/42^1.", .inForce), ("(1)/42^2.", .inForce), ("(1)/42^2./a)", .inForce), ("(1)/42^2./b)", .inForce), ("(1)/42^2./c)", .inForce), ("(1)/42^2./d)", .inForce), ("(1)/42^2./e)", .inForce), ("(1)/42^2./f)", .inForce), ("(1)/43.", .inForce), ("(1)/43^1.", .inForce), ("(1)/44.", .inForce), ("(1)/44^1.", .inForce), ("(1)/45.", .inForce), ("(1)/46.", .inForce), ("(1)/47.", .inForce), ("(1)/48.", .inForce), ("(1)/49.", .inForce), ("(1)/50.", .inForce), ("(1)/51.", .inForce), ("(1)/52.", .inForce), ("(1)/53.", .inForce), ("(1)/53./a)", .inForce), ("(1)/53./b)", .inForce), ("(1)/54.", .inForce), ("(1)/54./a)", .inForce), ("(1)/54./b)", .inForce), ("(1)/54./c)", .inForce), ("(1)/55.", .inForce), ("(1)/56.", .inForce), ("(1)/57.", .inForce), ("(1)/58.", .inForce), ("(1)/59.", .inForce), ("(1)/60.", .inForce), ("(1)/61.", .inForce), ("(1)/62.", .inForce), ("(1)/63.", .inForce), ("(1)/64.", .inForce), ("(1)/64./a)", .inForce), ("(1)/64./b)", .inForce), ("(1)/64./c)", .inForce), ("(1)/65.", .repealed), ("(1)/66.", .inForce), ("(1)/66./a)", .inForce), ("(1)/66./b)", .inForce), ("(1)/66./c)", .inForce), ("(1)/66./d)", .inForce), ("(1)/66./e)", .inForce), ("(1)/66./f)", .inForce), ("(1)/66./g)", .inForce), ("(1)/66./h)", .inForce), ("(1)/66./i)", .inForce), ("(1)/67.", .inForce), ("(1)/68.", .inForce), ("(1)/69.", .inForce), ("(1)/70.", .inForce), ("(1)/71.", .inForce), ("(1)/72.", .inForce), ("(1)/73.", .inForce), ("(1)/74.", .inForce), ("(1)/75.", .inForce), ("(2)", .inForce)] }

def a_5_i1 : Art :=
  { id := "159286 art. 5^1", act := "159286", num := "5^1", status := .inForce, parsedSubs := false, subs := [] }

def a_5_i2 : Art :=
  { id := "159286 art. 5^2", act := "159286", num := "5^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5_i3 : Art :=
  { id := "159286 art. 5^3", act := "159286", num := "5^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_5_i4 : Art :=
  { id := "159286 art. 5^4", act := "159286", num := "5^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5_i5 : Art :=
  { id := "159286 art. 5^5", act := "159286", num := "5^5", status := .inForce, parsedSubs := false, subs := [] }

def a_5_i6 : Art :=
  { id := "159286 art. 5^6", act := "159286", num := "5^6", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "159286 art. 6", act := "159286", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce)] }

def a_6_i1 : Art :=
  { id := "159286 art. 6^1", act := "159286", num := "6^1", status := .inForce, parsedSubs := false, subs := [] }

def a_6_i2 : Art :=
  { id := "159286 art. 6^2", act := "159286", num := "6^2", status := .inForce, parsedSubs := false, subs := [] }

def a_6_i3 : Art :=
  { id := "159286 art. 6^3", act := "159286", num := "6^3", status := .inForce, parsedSubs := false, subs := [] }

def a_6_i4 : Art :=
  { id := "159286 art. 6^4", act := "159286", num := "6^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "159286 art. 7", act := "159286", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "159286 art. 8", act := "159286", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "159286 art. 9", act := "159286", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/c)/1.", .inForce), ("(2)/c)/2.", .inForce), ("(2)/c)/3.", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_9_i1 : Art :=
  { id := "159286 art. 9^1", act := "159286", num := "9^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9_i2 : Art :=
  { id := "159286 art. 9^2", act := "159286", num := "9^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def a_9_i3 : Art :=
  { id := "159286 art. 9^3", act := "159286", num := "9^3", status := .inForce, parsedSubs := false, subs := [] }

def a_9_i4 : Art :=
  { id := "159286 art. 9^4", act := "159286", num := "9^4", status := .inForce, parsedSubs := false, subs := [] }

def a_9_i5 : Art :=
  { id := "159286 art. 9^5", act := "159286", num := "9^5", status := .inForce, parsedSubs := false, subs := [] }

def a_9_i6 : Art :=
  { id := "159286 art. 9^6", act := "159286", num := "9^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9_i7 : Art :=
  { id := "159286 art. 9^7", act := "159286", num := "9^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9_i8 : Art :=
  { id := "159286 art. 9^8", act := "159286", num := "9^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9_i9 : Art :=
  { id := "159286 art. 9^9", act := "159286", num := "9^9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "159286 art. 10", act := "159286", num := "10", status := .repealed, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "159286 art. 11", act := "159286", num := "11", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "159286 art. 12", act := "159286", num := "12", status := .repealed, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "159286 art. 13", act := "159286", num := "13", status := .repealed, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "159286 art. 14", act := "159286", num := "14", status := .repealed, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "159286 art. 15", act := "159286", num := "15", status := .repealed, parsedSubs := false, subs := [] }

def a_15_i1 : Art :=
  { id := "159286 art. 15^1", act := "159286", num := "15^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/a^1)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce)] }

def a_15_i2 : Art :=
  { id := "159286 art. 15^2", act := "159286", num := "15^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_15_i3 : Art :=
  { id := "159286 art. 15^3", act := "159286", num := "15^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15_i4 : Art :=
  { id := "159286 art. 15^4", act := "159286", num := "15^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_15_i5 : Art :=
  { id := "159286 art. 15^5", act := "159286", num := "15^5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_15_i6 : Art :=
  { id := "159286 art. 15^6", act := "159286", num := "15^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_15_i7 : Art :=
  { id := "159286 art. 15^7", act := "159286", num := "15^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_15_i8 : Art :=
  { id := "159286 art. 15^8", act := "159286", num := "15^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_15_i9 : Art :=
  { id := "159286 art. 15^9", act := "159286", num := "15^9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_15_i10 : Art :=
  { id := "159286 art. 15^10", act := "159286", num := "15^10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_15_i11 : Art :=
  { id := "159286 art. 15^11", act := "159286", num := "15^11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_15_i12 : Art :=
  { id := "159286 art. 15^12", act := "159286", num := "15^12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15_i13 : Art :=
  { id := "159286 art. 15^13", act := "159286", num := "15^13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_16 : Art :=
  { id := "159286 art. 16", act := "159286", num := "16", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_17 : Art :=
  { id := "159286 art. 17", act := "159286", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce)] }

def a_18 : Art :=
  { id := "159286 art. 18", act := "159286", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_19 : Art :=
  { id := "159286 art. 19", act := "159286", num := "19", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a^1)", .inForce), ("a^2)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce)] }

def a_20 : Art :=
  { id := "159286 art. 20", act := "159286", num := "20", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "159286 art. 21", act := "159286", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "159286 art. 22", act := "159286", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_23 : Art :=
  { id := "159286 art. 23", act := "159286", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_24 : Art :=
  { id := "159286 art. 24", act := "159286", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10)/d)", .inForce)] }

def a_25 : Art :=
  { id := "159286 art. 25", act := "159286", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_25_i1 : Art :=
  { id := "159286 art. 25^1", act := "159286", num := "25^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_25_i2 : Art :=
  { id := "159286 art. 25^2", act := "159286", num := "25^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_25_i3 : Art :=
  { id := "159286 art. 25^3", act := "159286", num := "25^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_25_i4 : Art :=
  { id := "159286 art. 25^4", act := "159286", num := "25^4", status := .inForce, parsedSubs := false, subs := [] }

def a_25_i5 : Art :=
  { id := "159286 art. 25^5", act := "159286", num := "25^5", status := .inForce, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "159286 art. 26", act := "159286", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_27 : Art :=
  { id := "159286 art. 27", act := "159286", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_28 : Art :=
  { id := "159286 art. 28", act := "159286", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_29 : Art :=
  { id := "159286 art. 29", act := "159286", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_29_i1 : Art :=
  { id := "159286 art. 29^1", act := "159286", num := "29^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_30 : Art :=
  { id := "159286 art. 30", act := "159286", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_31 : Art :=
  { id := "159286 art. 31", act := "159286", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "159286 art. 32", act := "159286", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "159286 art. 33", act := "159286", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_34 : Art :=
  { id := "159286 art. 34", act := "159286", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_35 : Art :=
  { id := "159286 art. 35", act := "159286", num := "35", status := .repealed, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "159286 art. 36", act := "159286", num := "36", status := .repealed, parsedSubs := false, subs := [] }

def a_37 : Art :=
  { id := "159286 art. 37", act := "159286", num := "37", status := .repealed, parsedSubs := false, subs := [] }

def a_37_i1 : Art :=
  { id := "159286 art. 37^1", act := "159286", num := "37^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_38 : Art :=
  { id := "159286 art. 38", act := "159286", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .repealed), ("(2)/b)", .repealed), ("(2)/c)", .inForce), ("(2)/c)/1.", .inForce), ("(2)/c)/2.", .inForce), ("(2)/c)/3.", .inForce), ("(2)/c)/4.", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_39 : Art :=
  { id := "159286 art. 39", act := "159286", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_40 : Art :=
  { id := "159286 art. 40", act := "159286", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_40_i1 : Art :=
  { id := "159286 art. 40^1", act := "159286", num := "40^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_41 : Art :=
  { id := "159286 art. 41", act := "159286", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_42 : Art :=
  { id := "159286 art. 42", act := "159286", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_43 : Art :=
  { id := "159286 art. 43", act := "159286", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(5)/g)", .inForce), ("(5)/h)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_44 : Art :=
  { id := "159286 art. 44", act := "159286", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "159286 art. 45", act := "159286", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/f^1)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(2)", .inForce)] }

def a_46 : Art :=
  { id := "159286 art. 46", act := "159286", num := "46", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_47 : Art :=
  { id := "159286 art. 47", act := "159286", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_48 : Art :=
  { id := "159286 art. 48", act := "159286", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_49 : Art :=
  { id := "159286 art. 49", act := "159286", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_50 : Art :=
  { id := "159286 art. 50", act := "159286", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(5^2)", .inForce), ("(5^3)", .inForce), ("(6)", .inForce)] }

def a_51 : Art :=
  { id := "159286 art. 51", act := "159286", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_52 : Art :=
  { id := "159286 art. 52", act := "159286", num := "52", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_53 : Art :=
  { id := "159286 art. 53", act := "159286", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_54 : Art :=
  { id := "159286 art. 54", act := "159286", num := "54", status := .inForce, parsedSubs := false, subs := [] }

def a_55 : Art :=
  { id := "159286 art. 55", act := "159286", num := "55", status := .inForce, parsedSubs := false, subs := [] }

def a_56 : Art :=
  { id := "159286 art. 56", act := "159286", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_57 : Art :=
  { id := "159286 art. 57", act := "159286", num := "57", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_58 : Art :=
  { id := "159286 art. 58", act := "159286", num := "58", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/b^1)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(2)", .inForce)] }

def a_59 : Art :=
  { id := "159286 art. 59", act := "159286", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_60 : Art :=
  { id := "159286 art. 60", act := "159286", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_61 : Art :=
  { id := "159286 art. 61", act := "159286", num := "61", status := .inForce, parsedSubs := false, subs := [] }

def a_62 : Art :=
  { id := "159286 art. 62", act := "159286", num := "62", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_63 : Art :=
  { id := "159286 art. 63", act := "159286", num := "63", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_64 : Art :=
  { id := "159286 art. 64", act := "159286", num := "64", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce)] }

def a_65 : Art :=
  { id := "159286 art. 65", act := "159286", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_66 : Art :=
  { id := "159286 art. 66", act := "159286", num := "66", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_67 : Art :=
  { id := "159286 art. 67", act := "159286", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(2)", .inForce)] }

def a_68 : Art :=
  { id := "159286 art. 68", act := "159286", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_69 : Art :=
  { id := "159286 art. 69", act := "159286", num := "69", status := .inForce, parsedSubs := false, subs := [] }

def a_70 : Art :=
  { id := "159286 art. 70", act := "159286", num := "70", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_71 : Art :=
  { id := "159286 art. 71", act := "159286", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_72 : Art :=
  { id := "159286 art. 72", act := "159286", num := "72", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_73 : Art :=
  { id := "159286 art. 73", act := "159286", num := "73", status := .inForce, parsedSubs := false, subs := [] }

def a_74 : Art :=
  { id := "159286 art. 74", act := "159286", num := "74", status := .inForce, parsedSubs := false, subs := [] }

def a_75 : Art :=
  { id := "159286 art. 75", act := "159286", num := "75", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .repealed), ("(9)", .inForce)] }

def a_76 : Art :=
  { id := "159286 art. 76", act := "159286", num := "76", status := .inForce, parsedSubs := false, subs := [] }

def a_77 : Art :=
  { id := "159286 art. 77", act := "159286", num := "77", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_78 : Art :=
  { id := "159286 art. 78", act := "159286", num := "78", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_79 : Art :=
  { id := "159286 art. 79", act := "159286", num := "79", status := .inForce, parsedSubs := false, subs := [] }

def a_80 : Art :=
  { id := "159286 art. 80", act := "159286", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_81 : Art :=
  { id := "159286 art. 81", act := "159286", num := "81", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_82 : Art :=
  { id := "159286 art. 82", act := "159286", num := "82", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_83 : Art :=
  { id := "159286 art. 83", act := "159286", num := "83", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_84 : Art :=
  { id := "159286 art. 84", act := "159286", num := "84", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_85 : Art :=
  { id := "159286 art. 85", act := "159286", num := "85", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_86 : Art :=
  { id := "159286 art. 86", act := "159286", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_87 : Art :=
  { id := "159286 art. 87", act := "159286", num := "87", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_88 : Art :=
  { id := "159286 art. 88", act := "159286", num := "88", status := .inForce, parsedSubs := false, subs := [] }

def a_89 : Art :=
  { id := "159286 art. 89", act := "159286", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_90 : Art :=
  { id := "159286 art. 90", act := "159286", num := "90", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_91 : Art :=
  { id := "159286 art. 91", act := "159286", num := "91", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_92 : Art :=
  { id := "159286 art. 92", act := "159286", num := "92", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_93 : Art :=
  { id := "159286 art. 93", act := "159286", num := "93", status := .inForce, parsedSubs := false, subs := [] }

def a_94 : Art :=
  { id := "159286 art. 94", act := "159286", num := "94", status := .inForce, parsedSubs := false, subs := [] }

def a_95 : Art :=
  { id := "159286 art. 95", act := "159286", num := "95", status := .inForce, parsedSubs := false, subs := [] }

def a_96 : Art :=
  { id := "159286 art. 96", act := "159286", num := "96", status := .inForce, parsedSubs := false, subs := [] }

def a_97 : Art :=
  { id := "159286 art. 97", act := "159286", num := "97", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .repealed)] }

def a_97_i1 : Art :=
  { id := "159286 art. 97^1", act := "159286", num := "97^1", status := .inForce, parsedSubs := false, subs := [] }

def a_98 : Art :=
  { id := "159286 art. 98", act := "159286", num := "98", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_99 : Art :=
  { id := "159286 art. 99", act := "159286", num := "99", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_100 : Art :=
  { id := "159286 art. 100", act := "159286", num := "100", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_101 : Art :=
  { id := "159286 art. 101", act := "159286", num := "101", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_102 : Art :=
  { id := "159286 art. 102", act := "159286", num := "102", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8^1)", .inForce), ("(9)", .inForce)] }

def a_103 : Art :=
  { id := "159286 art. 103", act := "159286", num := "103", status := .inForce, parsedSubs := false, subs := [] }

def a_104 : Art :=
  { id := "159286 art. 104", act := "159286", num := "104", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_105 : Art :=
  { id := "159286 art. 105", act := "159286", num := "105", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_106 : Art :=
  { id := "159286 art. 106", act := "159286", num := "106", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_107 : Art :=
  { id := "159286 art. 107", act := "159286", num := "107", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_108 : Art :=
  { id := "159286 art. 108", act := "159286", num := "108", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_109 : Art :=
  { id := "159286 art. 109", act := "159286", num := "109", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_110 : Art :=
  { id := "159286 art. 110", act := "159286", num := "110", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_111 : Art :=
  { id := "159286 art. 111", act := "159286", num := "111", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_112 : Art :=
  { id := "159286 art. 112", act := "159286", num := "112", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_113 : Art :=
  { id := "159286 art. 113", act := "159286", num := "113", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_114 : Art :=
  { id := "159286 art. 114", act := "159286", num := "114", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_115 : Art :=
  { id := "159286 art. 115", act := "159286", num := "115", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_116 : Art :=
  { id := "159286 art. 116", act := "159286", num := "116", status := .inForce, parsedSubs := false, subs := [] }

def a_117 : Art :=
  { id := "159286 art. 117", act := "159286", num := "117", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce)] }

def a_118 : Art :=
  { id := "159286 art. 118", act := "159286", num := "118", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_119 : Art :=
  { id := "159286 art. 119", act := "159286", num := "119", status := .inForce, parsedSubs := false, subs := [] }

def a_120 : Art :=
  { id := "159286 art. 120", act := "159286", num := "120", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_121 : Art :=
  { id := "159286 art. 121", act := "159286", num := "121", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_122 : Art :=
  { id := "159286 art. 122", act := "159286", num := "122", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_123 : Art :=
  { id := "159286 art. 123", act := "159286", num := "123", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(12)", .inForce)] }

def a_124 : Art :=
  { id := "159286 art. 124", act := "159286", num := "124", status := .inForce, parsedSubs := false, subs := [] }

def a_125 : Art :=
  { id := "159286 art. 125", act := "159286", num := "125", status := .inForce, parsedSubs := false, subs := [] }

def a_126 : Art :=
  { id := "159286 art. 126", act := "159286", num := "126", status := .inForce, parsedSubs := false, subs := [] }

def a_127 : Art :=
  { id := "159286 art. 127", act := "159286", num := "127", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_128 : Art :=
  { id := "159286 art. 128", act := "159286", num := "128", status := .inForce, parsedSubs := false, subs := [] }

def a_129 : Art :=
  { id := "159286 art. 129", act := "159286", num := "129", status := .inForce, parsedSubs := false, subs := [] }

def a_130 : Art :=
  { id := "159286 art. 130", act := "159286", num := "130", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_131 : Art :=
  { id := "159286 art. 131", act := "159286", num := "131", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("(3)", .inForce)] }

def a_132 : Art :=
  { id := "159286 art. 132", act := "159286", num := "132", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_133 : Art :=
  { id := "159286 art. 133", act := "159286", num := "133", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5^1)", .inForce), ("(5^1)/a)", .inForce), ("(5^1)/b)", .inForce), ("(5^1)/c)", .inForce), ("(5^2)", .inForce), ("(5^2)/a)", .inForce), ("(5^2)/b)", .inForce), ("(5^2)/c)", .inForce), ("(5^3)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_134 : Art :=
  { id := "159286 art. 134", act := "159286", num := "134", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_135 : Art :=
  { id := "159286 art. 135", act := "159286", num := "135", status := .inForce, parsedSubs := false, subs := [] }

def a_135_i1 : Art :=
  { id := "159286 art. 135^1", act := "159286", num := "135^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_136 : Art :=
  { id := "159286 art. 136", act := "159286", num := "136", status := .inForce, parsedSubs := false, subs := [] }

def a_137 : Art :=
  { id := "159286 art. 137", act := "159286", num := "137", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_138 : Art :=
  { id := "159286 art. 138", act := "159286", num := "138", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_138_i1 : Art :=
  { id := "159286 art. 138^1", act := "159286", num := "138^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_139 : Art :=
  { id := "159286 art. 139", act := "159286", num := "139", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_140 : Art :=
  { id := "159286 art. 140", act := "159286", num := "140", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_141 : Art :=
  { id := "159286 art. 141", act := "159286", num := "141", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_142 : Art :=
  { id := "159286 art. 142", act := "159286", num := "142", status := .inForce, parsedSubs := false, subs := [] }

def a_143 : Art :=
  { id := "159286 art. 143", act := "159286", num := "143", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_144 : Art :=
  { id := "159286 art. 144", act := "159286", num := "144", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_145 : Art :=
  { id := "159286 art. 145", act := "159286", num := "145", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_146 : Art :=
  { id := "159286 art. 146", act := "159286", num := "146", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_147 : Art :=
  { id := "159286 art. 147", act := "159286", num := "147", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_148 : Art :=
  { id := "159286 art. 148", act := "159286", num := "148", status := .inForce, parsedSubs := false, subs := [] }

def a_149 : Art :=
  { id := "159286 art. 149", act := "159286", num := "149", status := .inForce, parsedSubs := false, subs := [] }

def a_150 : Art :=
  { id := "159286 art. 150", act := "159286", num := "150", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_151 : Art :=
  { id := "159286 art. 151", act := "159286", num := "151", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_152 : Art :=
  { id := "159286 art. 152", act := "159286", num := "152", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_153 : Art :=
  { id := "159286 art. 153", act := "159286", num := "153", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_154 : Art :=
  { id := "159286 art. 154", act := "159286", num := "154", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_154_i1 : Art :=
  { id := "159286 art. 154^1", act := "159286", num := "154^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_155 : Art :=
  { id := "159286 art. 155", act := "159286", num := "155", status := .inForce, parsedSubs := false, subs := [] }

def a_156 : Art :=
  { id := "159286 art. 156", act := "159286", num := "156", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_157 : Art :=
  { id := "159286 art. 157", act := "159286", num := "157", status := .inForce, parsedSubs := false, subs := [] }

def a_158 : Art :=
  { id := "159286 art. 158", act := "159286", num := "158", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_159 : Art :=
  { id := "159286 art. 159", act := "159286", num := "159", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/2.", .inForce), ("(1)/3.", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_160 : Art :=
  { id := "159286 art. 160", act := "159286", num := "160", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_161 : Art :=
  { id := "159286 art. 161", act := "159286", num := "161", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("2^1.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("10./a)", .inForce), ("10./a^1)", .inForce), ("10./b)", .inForce)] }

def a_161_i1 : Art :=
  { id := "159286 art. 161^1", act := "159286", num := "161^1", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce)] }

def a_161_i2 : Art :=
  { id := "159286 art. 161^2", act := "159286", num := "161^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_162 : Art :=
  { id := "159286 art. 162", act := "159286", num := "162", status := .inForce, parsedSubs := false, subs := [] }

def a_163 : Art :=
  { id := "159286 art. 163", act := "159286", num := "163", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_164 : Art :=
  { id := "159286 art. 164", act := "159286", num := "164", status := .inForce, parsedSubs := false, subs := [] }

def a_165 : Art :=
  { id := "159286 art. 165", act := "159286", num := "165", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_166 : Art :=
  { id := "159286 art. 166", act := "159286", num := "166", status := .inForce, parsedSubs := false, subs := [] }

def a_167 : Art :=
  { id := "159286 art. 167", act := "159286", num := "167", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_168 : Art :=
  { id := "159286 art. 168", act := "159286", num := "168", status := .inForce, parsedSubs := false, subs := [] }

def a_169 : Art :=
  { id := "159286 art. 169", act := "159286", num := "169", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/e^1)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce)] }

def a_170 : Art :=
  { id := "159286 art. 170", act := "159286", num := "170", status := .inForce, parsedSubs := false, subs := [] }

def a_171 : Art :=
  { id := "159286 art. 171", act := "159286", num := "171", status := .inForce, parsedSubs := false, subs := [] }

def a_172 : Art :=
  { id := "159286 art. 172", act := "159286", num := "172", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_173 : Art :=
  { id := "159286 art. 173", act := "159286", num := "173", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_174 : Art :=
  { id := "159286 art. 174", act := "159286", num := "174", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_175 : Art :=
  { id := "159286 art. 175", act := "159286", num := "175", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_176 : Art :=
  { id := "159286 art. 176", act := "159286", num := "176", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_177 : Art :=
  { id := "159286 art. 177", act := "159286", num := "177", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_178 : Art :=
  { id := "159286 art. 178", act := "159286", num := "178", status := .inForce, parsedSubs := false, subs := [] }

def a_179 : Art :=
  { id := "159286 art. 179", act := "159286", num := "179", status := .inForce, parsedSubs := false, subs := [] }

def a_180 : Art :=
  { id := "159286 art. 180", act := "159286", num := "180", status := .inForce, parsedSubs := false, subs := [] }

def a_181 : Art :=
  { id := "159286 art. 181", act := "159286", num := "181", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_182 : Art :=
  { id := "159286 art. 182", act := "159286", num := "182", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_183 : Art :=
  { id := "159286 art. 183", act := "159286", num := "183", status := .inForce, parsedSubs := false, subs := [] }

def a_184 : Art :=
  { id := "159286 art. 184", act := "159286", num := "184", status := .inForce, parsedSubs := false, subs := [] }

def a_185 : Art :=
  { id := "159286 art. 185", act := "159286", num := "185", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_186 : Art :=
  { id := "159286 art. 186", act := "159286", num := "186", status := .inForce, parsedSubs := false, subs := [] }

def a_187 : Art :=
  { id := "159286 art. 187", act := "159286", num := "187", status := .inForce, parsedSubs := false, subs := [] }

def a_188 : Art :=
  { id := "159286 art. 188", act := "159286", num := "188", status := .inForce, parsedSubs := false, subs := [] }

def a_189 : Art :=
  { id := "159286 art. 189", act := "159286", num := "189", status := .inForce, parsedSubs := false, subs := [] }

def a_190 : Art :=
  { id := "159286 art. 190", act := "159286", num := "190", status := .inForce, parsedSubs := false, subs := [] }

def a_191 : Art :=
  { id := "159286 art. 191", act := "159286", num := "191", status := .inForce, parsedSubs := false, subs := [] }

def a_192 : Art :=
  { id := "159286 art. 192", act := "159286", num := "192", status := .inForce, parsedSubs := false, subs := [] }

def a_193 : Art :=
  { id := "159286 art. 193", act := "159286", num := "193", status := .inForce, parsedSubs := false, subs := [] }

def a_194 : Art :=
  { id := "159286 art. 194", act := "159286", num := "194", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_195 : Art :=
  { id := "159286 art. 195", act := "159286", num := "195", status := .inForce, parsedSubs := false, subs := [] }

def a_196 : Art :=
  { id := "159286 art. 196", act := "159286", num := "196", status := .inForce, parsedSubs := false, subs := [] }

def a_196_i1 : Art :=
  { id := "159286 art. 196^1", act := "159286", num := "196^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_196_i2 : Art :=
  { id := "159286 art. 196^2", act := "159286", num := "196^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_196_i3 : Art :=
  { id := "159286 art. 196^3", act := "159286", num := "196^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_197 : Art :=
  { id := "159286 art. 197", act := "159286", num := "197", status := .inForce, parsedSubs := false, subs := [] }

def a_198 : Art :=
  { id := "159286 art. 198", act := "159286", num := "198", status := .inForce, parsedSubs := false, subs := [] }

def a_199 : Art :=
  { id := "159286 art. 199", act := "159286", num := "199", status := .inForce, parsedSubs := false, subs := [] }

def a_200 : Art :=
  { id := "159286 art. 200", act := "159286", num := "200", status := .inForce, parsedSubs := false, subs := [] }

def a_201 : Art :=
  { id := "159286 art. 201", act := "159286", num := "201", status := .inForce, parsedSubs := false, subs := [] }

def a_202 : Art :=
  { id := "159286 art. 202", act := "159286", num := "202", status := .inForce, parsedSubs := false, subs := [] }

def a_203 : Art :=
  { id := "159286 art. 203", act := "159286", num := "203", status := .inForce, parsedSubs := false, subs := [] }

def a_204 : Art :=
  { id := "159286 art. 204", act := "159286", num := "204", status := .inForce, parsedSubs := false, subs := [] }

def a_205 : Art :=
  { id := "159286 art. 205", act := "159286", num := "205", status := .inForce, parsedSubs := false, subs := [] }

def a_206 : Art :=
  { id := "159286 art. 206", act := "159286", num := "206", status := .inForce, parsedSubs := false, subs := [] }

def a_207 : Art :=
  { id := "159286 art. 207", act := "159286", num := "207", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .repealed), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_208 : Art :=
  { id := "159286 art. 208", act := "159286", num := "208", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_209 : Art :=
  { id := "159286 art. 209", act := "159286", num := "209", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .repealed), ("h)", .inForce), ("i)", .inForce), ("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("3./j)", .inForce), ("3./k)", .inForce), ("3./l)", .inForce), ("3./m)", .inForce), ("3./n)", .inForce)] }

def a_210 : Art :=
  { id := "159286 art. 210", act := "159286", num := "210", status := .inForce, parsedSubs := false, subs := [] }

def a_211 : Art :=
  { id := "159286 art. 211", act := "159286", num := "211", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_211_i1 : Art :=
  { id := "159286 art. 211^1", act := "159286", num := "211^1", status := .inForce, parsedSubs := false, subs := [] }

def a_212 : Art :=
  { id := "159286 art. 212", act := "159286", num := "212", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_213 : Art :=
  { id := "159286 art. 213", act := "159286", num := "213", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_214 : Art :=
  { id := "159286 art. 214", act := "159286", num := "214", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_215 : Art :=
  { id := "159286 art. 215", act := "159286", num := "215", status := .repealed, parsedSubs := false, subs := [] }

def a_216 : Art :=
  { id := "159286 art. 216", act := "159286", num := "216", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .repealed)] }

def a_217 : Art :=
  { id := "159286 art. 217", act := "159286", num := "217", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .repealed)] }

def a_218 : Art :=
  { id := "159286 art. 218", act := "159286", num := "218", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed)] }

def a_219 : Art :=
  { id := "159286 art. 219", act := "159286", num := "219", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_219_i1 : Art :=
  { id := "159286 art. 219^1", act := "159286", num := "219^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_219_i2 : Art :=
  { id := "159286 art. 219^2", act := "159286", num := "219^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_220 : Art :=
  { id := "159286 art. 220", act := "159286", num := "220", status := .inForce, parsedSubs := false, subs := [] }

def a_221 : Art :=
  { id := "159286 art. 221", act := "159286", num := "221", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_222 : Art :=
  { id := "159286 art. 222", act := "159286", num := "222", status := .inForce, parsedSubs := false, subs := [] }

def a_223 : Art :=
  { id := "159286 art. 223", act := "159286", num := "223", status := .inForce, parsedSubs := false, subs := [] }

def a_224 : Art :=
  { id := "159286 art. 224", act := "159286", num := "224", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_225 : Art :=
  { id := "159286 art. 225", act := "159286", num := "225", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_226 : Art :=
  { id := "159286 art. 226", act := "159286", num := "226", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce)] }

def a_227 : Art :=
  { id := "159286 art. 227", act := "159286", num := "227", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_228 : Art :=
  { id := "159286 art. 228", act := "159286", num := "228", status := .inForce, parsedSubs := false, subs := [] }

def a_229 : Art :=
  { id := "159286 art. 229", act := "159286", num := "229", status := .inForce, parsedSubs := false, subs := [] }

def a_230 : Art :=
  { id := "159286 art. 230", act := "159286", num := "230", status := .inForce, parsedSubs := false, subs := [] }

def a_231 : Art :=
  { id := "159286 art. 231", act := "159286", num := "231", status := .repealed, parsedSubs := false, subs := [] }

def a_232 : Art :=
  { id := "159286 art. 232", act := "159286", num := "232", status := .inForce, parsedSubs := false, subs := [] }

def a_233 : Art :=
  { id := "159286 art. 233", act := "159286", num := "233", status := .inForce, parsedSubs := false, subs := [] }

def a_234 : Art :=
  { id := "159286 art. 234", act := "159286", num := "234", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce)] }

def a_234_i1 : Art :=
  { id := "159286 art. 234^1", act := "159286", num := "234^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_234_i2 : Art :=
  { id := "159286 art. 234^2", act := "159286", num := "234^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_235 : Art :=
  { id := "159286 art. 235", act := "159286", num := "235", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_236 : Art :=
  { id := "159286 art. 236", act := "159286", num := "236", status := .inForce, parsedSubs := false, subs := [] }

def a_237 : Art :=
  { id := "159286 art. 237", act := "159286", num := "237", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_238 : Art :=
  { id := "159286 art. 238", act := "159286", num := "238", status := .inForce, parsedSubs := false, subs := [] }

def a_239 : Art :=
  { id := "159286 art. 239", act := "159286", num := "239", status := .inForce, parsedSubs := false, subs := [] }

def a_240 : Art :=
  { id := "159286 art. 240", act := "159286", num := "240", status := .inForce, parsedSubs := false, subs := [] }

def a_241 : Art :=
  { id := "159286 art. 241", act := "159286", num := "241", status := .inForce, parsedSubs := false, subs := [] }

def a_242 : Art :=
  { id := "159286 art. 242", act := "159286", num := "242", status := .inForce, parsedSubs := false, subs := [] }

def a_243 : Art :=
  { id := "159286 art. 243", act := "159286", num := "243", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_244 : Art :=
  { id := "159286 art. 244", act := "159286", num := "244", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_245 : Art :=
  { id := "159286 art. 245", act := "159286", num := "245", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce)] }

def a_246 : Art :=
  { id := "159286 art. 246", act := "159286", num := "246", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_247 : Art :=
  { id := "159286 art. 247", act := "159286", num := "247", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_248 : Art :=
  { id := "159286 art. 248", act := "159286", num := "248", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_249 : Art :=
  { id := "159286 art. 249", act := "159286", num := "249", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_250 : Art :=
  { id := "159286 art. 250", act := "159286", num := "250", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_251 : Art :=
  { id := "159286 art. 251", act := "159286", num := "251", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_251_i1 : Art :=
  { id := "159286 art. 251^1", act := "159286", num := "251^1", status := .inForce, parsedSubs := false, subs := [] }

def a_252 : Art :=
  { id := "159286 art. 252", act := "159286", num := "252", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_253 : Art :=
  { id := "159286 art. 253", act := "159286", num := "253", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_254 : Art :=
  { id := "159286 art. 254", act := "159286", num := "254", status := .inForce, parsedSubs := false, subs := [] }

def a_255 : Art :=
  { id := "159286 art. 255", act := "159286", num := "255", status := .inForce, parsedSubs := false, subs := [] }

def a_256 : Art :=
  { id := "159286 art. 256", act := "159286", num := "256", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_257 : Art :=
  { id := "159286 art. 257", act := "159286", num := "257", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_258 : Art :=
  { id := "159286 art. 258", act := "159286", num := "258", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/i)/1.", .inForce), ("(1)/i)/2.", .inForce), ("(1)/i)/3.", .inForce), ("(1)/i)/4.", .inForce), ("(1)/j)", .inForce), ("(1)/j)/1.", .inForce), ("(1)/j)/2.", .inForce), ("(1)/j)/3.", .inForce), ("(1)/j)/4.", .inForce), ("(1)/j)/5.", .inForce), ("(1)/j)/6.", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/1.", .repealed), ("(1)/2.", .inForce), ("(1)/3.", .inForce), ("(1)/3./r)", .inForce), ("(2)", .inForce)] }

def a_259 : Art :=
  { id := "159286 art. 259", act := "159286", num := "259", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_260 : Art :=
  { id := "159286 art. 260", act := "159286", num := "260", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_261 : Art :=
  { id := "159286 art. 261", act := "159286", num := "261", status := .inForce, parsedSubs := false, subs := [] }

def a_262 : Art :=
  { id := "159286 art. 262", act := "159286", num := "262", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_263 : Art :=
  { id := "159286 art. 263", act := "159286", num := "263", status := .inForce, parsedSubs := false, subs := [] }

def a_264 : Art :=
  { id := "159286 art. 264", act := "159286", num := "264", status := .repealed, parsedSubs := false, subs := [] }

def a_265 : Art :=
  { id := "159286 art. 265", act := "159286", num := "265", status := .repealed, parsedSubs := false, subs := [] }

def a_266 : Art :=
  { id := "159286 art. 266", act := "159286", num := "266", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_267 : Art :=
  { id := "159286 art. 267", act := "159286", num := "267", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_268 : Art :=
  { id := "159286 art. 268", act := "159286", num := "268", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce)] }

def a_269 : Art :=
  { id := "159286 art. 269", act := "159286", num := "269", status := .inForce, parsedSubs := false, subs := [] }

def a_270 : Art :=
  { id := "159286 art. 270", act := "159286", num := "270", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_271 : Art :=
  { id := "159286 art. 271", act := "159286", num := "271", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_272 : Art :=
  { id := "159286 art. 272", act := "159286", num := "272", status := .inForce, parsedSubs := false, subs := [] }

def a_273 : Art :=
  { id := "159286 art. 273", act := "159286", num := "273", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_274 : Art :=
  { id := "159286 art. 274", act := "159286", num := "274", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def a_275 : Art :=
  { id := "159286 art. 275", act := "159286", num := "275", status := .inForce, parsedSubs := false, subs := [] }

def a_276 : Art :=
  { id := "159286 art. 276", act := "159286", num := "276", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_277 : Art :=
  { id := "159286 art. 277", act := "159286", num := "277", status := .inForce, parsedSubs := false, subs := [] }

def a_278 : Art :=
  { id := "159286 art. 278", act := "159286", num := "278", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_279 : Art :=
  { id := "159286 art. 279", act := "159286", num := "279", status := .inForce, parsedSubs := false, subs := [] }

def a_280 : Art :=
  { id := "159286 art. 280", act := "159286", num := "280", status := .inForce, parsedSubs := false, subs := [] }

def a_281 : Art :=
  { id := "159286 art. 281", act := "159286", num := "281", status := .inForce, parsedSubs := false, subs := [] }

def a_282 : Art :=
  { id := "159286 art. 282", act := "159286", num := "282", status := .inForce, parsedSubs := false, subs := [] }

def a_283 : Art :=
  { id := "159286 art. 283", act := "159286", num := "283", status := .inForce, parsedSubs := false, subs := [] }

def a_284 : Art :=
  { id := "159286 art. 284", act := "159286", num := "284", status := .inForce, parsedSubs := false, subs := [] }

def a_285 : Art :=
  { id := "159286 art. 285", act := "159286", num := "285", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_286 : Art :=
  { id := "159286 art. 286", act := "159286", num := "286", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_287 : Art :=
  { id := "159286 art. 287", act := "159286", num := "287", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_288 : Art :=
  { id := "159286 art. 288", act := "159286", num := "288", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_289 : Art :=
  { id := "159286 art. 289", act := "159286", num := "289", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_290 : Art :=
  { id := "159286 art. 290", act := "159286", num := "290", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_291 : Art :=
  { id := "159286 art. 291", act := "159286", num := "291", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_292 : Art :=
  { id := "159286 art. 292", act := "159286", num := "292", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_293 : Art :=
  { id := "159286 art. 293", act := "159286", num := "293", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_294 : Art :=
  { id := "159286 art. 294", act := "159286", num := "294", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_295 : Art :=
  { id := "159286 art. 295", act := "159286", num := "295", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_296 : Art :=
  { id := "159286 art. 296", act := "159286", num := "296", status := .inForce, parsedSubs := false, subs := [] }

def a_297 : Art :=
  { id := "159286 art. 297", act := "159286", num := "297", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_298 : Art :=
  { id := "159286 art. 298", act := "159286", num := "298", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_299 : Art :=
  { id := "159286 art. 299", act := "159286", num := "299", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_300 : Art :=
  { id := "159286 art. 300", act := "159286", num := "300", status := .inForce, parsedSubs := false, subs := [] }

def a_301 : Art :=
  { id := "159286 art. 301", act := "159286", num := "301", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("a)", .inForce), ("b)", .inForce)] }

def a_302 : Art :=
  { id := "159286 art. 302", act := "159286", num := "302", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_303 : Art :=
  { id := "159286 art. 303", act := "159286", num := "303", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_304 : Art :=
  { id := "159286 art. 304", act := "159286", num := "304", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_305 : Art :=
  { id := "159286 art. 305", act := "159286", num := "305", status := .inForce, parsedSubs := false, subs := [] }

def a_306 : Art :=
  { id := "159286 art. 306", act := "159286", num := "306", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_307 : Art :=
  { id := "159286 art. 307", act := "159286", num := "307", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_308 : Art :=
  { id := "159286 art. 308", act := "159286", num := "308", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_309 : Art :=
  { id := "159286 art. 309", act := "159286", num := "309", status := .inForce, parsedSubs := false, subs := [] }

def a_310 : Art :=
  { id := "159286 art. 310", act := "159286", num := "310", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_311 : Art :=
  { id := "159286 art. 311", act := "159286", num := "311", status := .inForce, parsedSubs := false, subs := [] }

def a_311_i1 : Art :=
  { id := "159286 art. 311^1", act := "159286", num := "311^1", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_312 : Art :=
  { id := "159286 art. 312", act := "159286", num := "312", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_313 : Art :=
  { id := "159286 art. 313", act := "159286", num := "313", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(2)", .inForce)] }

def a_314 : Art :=
  { id := "159286 art. 314", act := "159286", num := "314", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_315 : Art :=
  { id := "159286 art. 315", act := "159286", num := "315", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_316 : Art :=
  { id := "159286 art. 316", act := "159286", num := "316", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_317 : Art :=
  { id := "159286 art. 317", act := "159286", num := "317", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_318 : Art :=
  { id := "159286 art. 318", act := "159286", num := "318", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_318_i1 : Art :=
  { id := "159286 art. 318^1", act := "159286", num := "318^1", status := .inForce, parsedSubs := false, subs := [] }

def a_319 : Art :=
  { id := "159286 art. 319", act := "159286", num := "319", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_320 : Art :=
  { id := "159286 art. 320", act := "159286", num := "320", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_321 : Art :=
  { id := "159286 art. 321", act := "159286", num := "321", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_322 : Art :=
  { id := "159286 art. 322", act := "159286", num := "322", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_323 : Art :=
  { id := "159286 art. 323", act := "159286", num := "323", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_324 : Art :=
  { id := "159286 art. 324", act := "159286", num := "324", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_325 : Art :=
  { id := "159286 art. 325", act := "159286", num := "325", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_326 : Art :=
  { id := "159286 art. 326", act := "159286", num := "326", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_327 : Art :=
  { id := "159286 art. 327", act := "159286", num := "327", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_328 : Art :=
  { id := "159286 art. 328", act := "159286", num := "328", status := .inForce, parsedSubs := false, subs := [] }

def a_329 : Art :=
  { id := "159286 art. 329", act := "159286", num := "329", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_330 : Art :=
  { id := "159286 art. 330", act := "159286", num := "330", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_331 : Art :=
  { id := "159286 art. 331", act := "159286", num := "331", status := .inForce, parsedSubs := false, subs := [] }

def a_332 : Art :=
  { id := "159286 art. 332", act := "159286", num := "332", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_333 : Art :=
  { id := "159286 art. 333", act := "159286", num := "333", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_334 : Art :=
  { id := "159286 art. 334", act := "159286", num := "334", status := .inForce, parsedSubs := false, subs := [] }

def a_335 : Art :=
  { id := "159286 art. 335", act := "159286", num := "335", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_336 : Art :=
  { id := "159286 art. 336", act := "159286", num := "336", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_337 : Art :=
  { id := "159286 art. 337", act := "159286", num := "337", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_338 : Art :=
  { id := "159286 art. 338", act := "159286", num := "338", status := .inForce, parsedSubs := false, subs := [] }

def a_339 : Art :=
  { id := "159286 art. 339", act := "159286", num := "339", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_339_i1 : Art :=
  { id := "159286 art. 339^1", act := "159286", num := "339^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_340 : Art :=
  { id := "159286 art. 340", act := "159286", num := "340", status := .inForce, parsedSubs := false, subs := [] }

def a_341 : Art :=
  { id := "159286 art. 341", act := "159286", num := "341", status := .inForce, parsedSubs := false, subs := [] }

def a_342 : Art :=
  { id := "159286 art. 342", act := "159286", num := "342", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_343 : Art :=
  { id := "159286 art. 343", act := "159286", num := "343", status := .inForce, parsedSubs := false, subs := [] }

def a_344 : Art :=
  { id := "159286 art. 344", act := "159286", num := "344", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def idx : ActIndex := { act := "159286", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "5^3", "5^4", "5^5", "5^6", "6", "6^1", "6^2", "6^3", "6^4", "7", "8", "9", "9^1", "9^2", "9^3", "9^4", "9^5", "9^6", "9^7", "9^8", "9^9", "10", "11", "12", "13", "14", "15", "15^1", "15^2", "15^3", "15^4", "15^5", "15^6", "15^7", "15^8", "15^9", "15^10", "15^11", "15^12", "15^13", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "25^1", "25^2", "25^3", "25^4", "25^5", "26", "27", "28", "29", "29^1", "30", "31", "32", "33", "34", "35", "36", "37", "37^1", "38", "39", "40", "40^1", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "97^1", "98", "99", "100", "101", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113", "114", "115", "116", "117", "118", "119", "120", "121", "122", "123", "124", "125", "126", "127", "128", "129", "130", "131", "132", "133", "134", "135", "135^1", "136", "137", "138", "138^1", "139", "140", "141", "142", "143", "144", "145", "146", "147", "148", "149", "150", "151", "152", "153", "154", "154^1", "155", "156", "157", "158", "159", "160", "161", "161^1", "161^2", "162", "163", "164", "165", "166", "167", "168", "169", "170", "171", "172", "173", "174", "175", "176", "177", "178", "179", "180", "181", "182", "183", "184", "185", "186", "187", "188", "189", "190", "191", "192", "193", "194", "195", "196", "196^1", "196^2", "196^3", "197", "198", "199", "200", "201", "202", "203", "204", "205", "206", "207", "208", "209", "210", "211", "211^1", "212", "213", "214", "215", "216", "217", "218", "219", "219^1", "219^2", "220", "221", "222", "223", "224", "225", "226", "227", "228", "229", "230", "231", "232", "233", "234", "234^1", "234^2", "235", "236", "237", "238", "239", "240", "241", "242", "243", "244", "245", "246", "247", "248", "249", "250", "251", "251^1", "252", "253", "254", "255", "256", "257", "258", "259", "260", "261", "262", "263", "264", "265", "266", "267", "268", "269", "270", "271", "272", "273", "274", "275", "276", "277", "278", "279", "280", "281", "282", "283", "284", "285", "286", "287", "288", "289", "290", "291", "292", "293", "294", "295", "296", "297", "298", "299", "300", "301", "302", "303", "304", "305", "306", "307", "308", "309", "310", "311", "311^1", "312", "313", "314", "315", "316", "317", "318", "318^1", "319", "320", "321", "322", "323", "324", "325", "326", "327", "328", "329", "330", "331", "332", "333", "334", "335", "336", "337", "338", "339", "339^1", "340", "341", "342", "343", "344"] }

end RoLaw.Acts.A159286
