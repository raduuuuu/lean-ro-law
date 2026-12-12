import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 56 din 16 august 2002 privind monitorizarea pieței transporturilor rutiere și măsurile ce trebuie luate în situații de criza în domeniul transportului rutier de mărfuri -/

namespace RoLaw.Acts.A38214

def a_1 : Art :=
  { id := "38214 art. 1", act := "38214", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "38214 art. 2", act := "38214", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "38214 art. 3", act := "38214", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "38214 art. 4", act := "38214", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_5 : Art :=
  { id := "38214 art. 5", act := "38214", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "38214 art. 6", act := "38214", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "38214 art. 7", act := "38214", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "38214", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A38214
