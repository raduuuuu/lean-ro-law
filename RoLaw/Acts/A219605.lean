import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 199 din 7 noiembrie 2019 privind unele măsuri referitoare la inspectorii antifraudă din cadrul Agenției Naționale de Administrare Fiscală - Direcția de combatere a fraudelor -/

namespace RoLaw.Acts.A219605

def a_I : Art :=
  { id := "219605 art. I", act := "219605", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_II : Art :=
  { id := "219605 art. II", act := "219605", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "219605", articles := ["I", "II"] }

end RoLaw.Acts.A219605
