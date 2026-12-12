import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 59 din 30 aprilie 2020 pentru stabilirea unor măsuri suplimentare în domeniul protecției sociale în contextul situației epidemiologice determinate de răspândirea coronavirusului SARS-CoV-2 -/

namespace RoLaw.Acts.A225399

def a_1 : Art :=
  { id := "225399 art. 1", act := "225399", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "225399 art. 2", act := "225399", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "225399", articles := ["1", "2"] }

end RoLaw.Acts.A225399
