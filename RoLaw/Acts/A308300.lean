import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 15 din 12 martie 2026 pentru reglementarea unor măsuri privind stabilirea dreptului de administrare a unor bunuri din domeniul public al statului, precum și pentru modificarea și completarea unor acte normative -/

namespace RoLaw.Acts.A308300

def a_I : Art :=
  { id := "308300 art. I", act := "308300", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_II : Art :=
  { id := "308300 art. II", act := "308300", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_III : Art :=
  { id := "308300 art. III", act := "308300", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "308300", articles := ["I", "II", "III"] }

end RoLaw.Acts.A308300
