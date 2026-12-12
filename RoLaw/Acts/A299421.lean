import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 33 din 27 iunie 2025 privind aprobarea restituirii unor sume plătite la Fondul de Tranziție Energetică -/

namespace RoLaw.Acts.A299421

def a_1 : Art :=
  { id := "299421 art. 1", act := "299421", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "299421 art. 2", act := "299421", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "299421 art. 3", act := "299421", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "299421 art. 4", act := "299421", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "299421 art. 5", act := "299421", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "299421", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A299421
