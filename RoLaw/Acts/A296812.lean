import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 27 din 16 aprilie 2025 pentru aprobarea Cadrului de competențe digitale pentru cetățenii României -/

namespace RoLaw.Acts.A296812

def a_1 : Art :=
  { id := "296812 art. 1", act := "296812", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "296812 art. 2", act := "296812", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "296812", articles := ["1", "2"] }

end RoLaw.Acts.A296812
