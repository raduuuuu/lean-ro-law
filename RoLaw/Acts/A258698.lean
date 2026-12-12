import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 116 din 26 august 2022 pentru reglementarea unor măsuri temporare privind ocuparea funcțiilor publice prin transfer la cerere, precum și pentru completarea art. 364^1 din Ordonanța de urgență a Guvernului nr. 57/2019 privind Codul administrativ -/

namespace RoLaw.Acts.A258698

def a_I : Art :=
  { id := "258698 art. I", act := "258698", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "258698 art. II", act := "258698", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "258698", articles := ["I", "II"] }

end RoLaw.Acts.A258698
