import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 220 din 30 decembrie 2020 privind aplicarea unor măsuri de protecție socială după 1 ianuarie 2021 în contextul răspândirii coronavirusului SARS-CoV-2, precum și pentru modificarea unor acte normative -/

namespace RoLaw.Acts.A235841

def a_I : Art :=
  { id := "235841 art. I", act := "235841", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce)] }

def a_II : Art :=
  { id := "235841 art. II", act := "235841", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_III : Art :=
  { id := "235841 art. III", act := "235841", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "235841", articles := ["I", "II", "III"] }

end RoLaw.Acts.A235841
