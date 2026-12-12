import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 95 din 20 aprilie 2018 privind adoptarea unor măsuri în domeniul finanțării învățământului -/

namespace RoLaw.Acts.A199900

def a_1 : Art :=
  { id := "199900 art. 1", act := "199900", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "199900 art. 2", act := "199900", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "199900 art. 3", act := "199900", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "199900 art. 4", act := "199900", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "199900 art. 5", act := "199900", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "199900", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A199900
