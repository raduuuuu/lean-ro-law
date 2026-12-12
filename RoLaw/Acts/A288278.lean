import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 109 din 11 septembrie 2024 pentru stabilirea unor măsuri în domeniul înregistrării în registrul comerțului -/

namespace RoLaw.Acts.A288278

def a_1 : Art :=
  { id := "288278 art. 1", act := "288278", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "288278 art. 2", act := "288278", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "288278", articles := ["1", "2"] }

end RoLaw.Acts.A288278
