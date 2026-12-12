import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 9 din 26 ianuarie 2011 privind stabilirea unor măsuri pentru punerea în aplicare a Regulamentului (CE) nr. 1.005/2009 al Parlamentului European și al Consiliului din 16 septembrie 2009 privind substanțele care diminuează stratul de ozon și de abrogare a Ordonanței Guvernului nr. 89/199 -/

namespace RoLaw.Acts.A125700

def a_1 : Art :=
  { id := "125700 art. 1", act := "125700", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "125700 art. 2", act := "125700", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "125700 art. 3", act := "125700", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "125700 art. 4", act := "125700", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_5 : Art :=
  { id := "125700 art. 5", act := "125700", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "125700 art. 6", act := "125700", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "125700 art. 7", act := "125700", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "125700 art. 8", act := "125700", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "125700 art. 9", act := "125700", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "125700", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A125700
