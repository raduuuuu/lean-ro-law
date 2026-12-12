import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 88 din 3 mai 2016 privind stabilirea unor măsuri suplimentare obligatorii pentru etichetarea laptelui de consum și a produselor lactate -/

namespace RoLaw.Acts.A178184

def a_1 : Art :=
  { id := "178184 art. 1", act := "178184", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "178184 art. 2", act := "178184", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "178184 art. 3", act := "178184", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "178184 art. 4", act := "178184", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "178184 art. 5", act := "178184", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_6 : Art :=
  { id := "178184 art. 6", act := "178184", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "178184 art. 7", act := "178184", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "178184 art. 8", act := "178184", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "178184 art. 9", act := "178184", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "178184 art. 10", act := "178184", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11 : Art :=
  { id := "178184 art. 11", act := "178184", num := "11", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "178184 art. 12", act := "178184", num := "12", status := .repealed, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "178184 art. 13", act := "178184", num := "13", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "178184", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13"] }

end RoLaw.Acts.A178184
