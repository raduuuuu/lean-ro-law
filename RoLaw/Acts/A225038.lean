import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 55 din 23 aprilie 2020 privind instituirea unor măsuri de protecție socială în contextul situației epidemiologice determinate de răspândirea coronavirusului SARS-CoV-2 -/

namespace RoLaw.Acts.A225038

def a_1 : Art :=
  { id := "225038 art. 1", act := "225038", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "225038 art. 2", act := "225038", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "225038 art. 3", act := "225038", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "225038 art. 4", act := "225038", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "225038 art. 5", act := "225038", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "225038 art. 6", act := "225038", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "225038", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A225038
