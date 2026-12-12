import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 71 din 17 iunie 2009 privind plata unor sume prevăzute în titluri executorii având ca obiect acordarea de drepturi salariale personalului din sectorul bugetar -/

namespace RoLaw.Acts.A107170

def a_1 : Art :=
  { id := "107170 art. 1", act := "107170", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_2 : Art :=
  { id := "107170 art. 2", act := "107170", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "107170 art. 3", act := "107170", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "107170", articles := ["1", "2", "3"] }

end RoLaw.Acts.A107170
