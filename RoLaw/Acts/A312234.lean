import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 137 din 13 iulie 2026 privind acordarea unor drepturi victimelor evenimentelor de la București din perioada 13-15 iunie 1990 -/

namespace RoLaw.Acts.A312234

def a_1 : Art :=
  { id := "312234 art. 1", act := "312234", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "312234 art. 2", act := "312234", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "312234 art. 3", act := "312234", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_4 : Art :=
  { id := "312234 art. 4", act := "312234", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(6)", .inForce)] }

def a_5 : Art :=
  { id := "312234 art. 5", act := "312234", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "312234 art. 6", act := "312234", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_7 : Art :=
  { id := "312234 art. 7", act := "312234", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "312234 art. 8", act := "312234", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_9 : Art :=
  { id := "312234 art. 9", act := "312234", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "312234 art. 10", act := "312234", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "312234", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A312234
