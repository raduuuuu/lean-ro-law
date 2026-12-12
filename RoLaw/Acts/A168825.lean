import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 18 din 10 iunie 2015 privind stabilirea unor măsuri necesare pentru asigurarea tranziției de la televiziunea analogică terestră la televiziunea digitală terestră și implementarea serviciilor multimedia la nivel național -/

namespace RoLaw.Acts.A168825

def a_1 : Art :=
  { id := "168825 art. 1", act := "168825", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "168825 art. 2", act := "168825", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "168825 art. 3", act := "168825", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "168825 art. 4", act := "168825", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "168825", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A168825
