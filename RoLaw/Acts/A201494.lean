import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 47 din 8 iunie 2018 privind stabilirea unor măsuri de urgentare a absorbției fondurilor europene -/

namespace RoLaw.Acts.A201494

def a_unic : Art :=
  { id := "201494 art. unic", act := "201494", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "201494", articles := ["unic"] }

end RoLaw.Acts.A201494
