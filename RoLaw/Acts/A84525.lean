import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 37 din 7 august 2007 privind stabilirea cadrului de aplicare a regulilor privind perioadele de conducere, pauzele și perioadele de odihnă ale conducătorilor auto și utilizarea aparatelor de înregistrare a activității acestora -/

namespace RoLaw.Acts.A84525

def a_1 : Art :=
  { id := "84525 art. 1", act := "84525", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "84525 art. 2", act := "84525", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "84525 art. 3", act := "84525", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "84525 art. 4", act := "84525", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_5 : Art :=
  { id := "84525 art. 5", act := "84525", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_5_i1 : Art :=
  { id := "84525 art. 5^1", act := "84525", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_6 : Art :=
  { id := "84525 art. 6", act := "84525", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_7 : Art :=
  { id := "84525 art. 7", act := "84525", num := "7", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_7_i1 : Art :=
  { id := "84525 art. 7^1", act := "84525", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce)] }

def a_8 : Art :=
  { id := "84525 art. 8", act := "84525", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce), ("(2)/m)", .inForce), ("(2)/n)", .inForce), ("(2)/o)", .inForce), ("(2)/p)", .inForce), ("(2)/q)", .inForce), ("(2)/r)", .inForce), ("(2)/s)", .inForce), ("(2)/t)", .inForce), ("(2)/u)", .inForce), ("(2)/v)", .inForce), ("(2)/w)", .inForce), ("(2)/x)", .inForce), ("(2)/y)", .inForce), ("(2)/z)", .inForce), ("(2)/aa)", .inForce), ("(2)/bb)", .inForce), ("(2)/cc)", .inForce), ("(2)/dd)", .inForce), ("(2)/ee)", .inForce), ("(2)/ff)", .inForce), ("(2)/gg)", .inForce), ("(2)/hh)", .inForce), ("(2)/ii)", .inForce), ("(2)/jj)", .inForce), ("(2)/kk)", .inForce), ("(2)/ll)", .inForce), ("(2)/mm)", .inForce), ("(2)/nn)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(3)/j)", .inForce), ("(3)/k)", .inForce), ("(3)/l)", .inForce), ("(3)/m)", .inForce), ("(3)/n)", .inForce), ("(3)/o)", .inForce), ("(3)/p)", .inForce), ("(3)/q)", .inForce), ("(3)/r)", .inForce), ("(3)/s)", .inForce), ("(3)/t)", .inForce), ("(3)/u)", .inForce), ("(3)/v)", .inForce), ("(3)/w)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce), ("(4)/h)", .inForce), ("(4)/i)", .inForce), ("(4)/j)", .inForce), ("(4)/k)", .inForce), ("(4)/l)", .inForce), ("(4)/m)", .inForce), ("(4)/n)", .inForce), ("(4)/o)", .inForce)] }

def a_9 : Art :=
  { id := "84525 art. 9", act := "84525", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_10 : Art :=
  { id := "84525 art. 10", act := "84525", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_10_i1 : Art :=
  { id := "84525 art. 10^1", act := "84525", num := "10^1", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "84525 art. 11", act := "84525", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce)] }

def a_12 : Art :=
  { id := "84525 art. 12", act := "84525", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "84525 art. 13", act := "84525", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "84525", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "7^1", "8", "9", "10", "10^1", "11", "12", "13"] }

end RoLaw.Acts.A84525
