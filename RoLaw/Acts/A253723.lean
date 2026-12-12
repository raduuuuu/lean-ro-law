import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 40 din 6 aprilie 2022 privind instituirea unor măsuri pentru derularea Programului național de investiții "Anghel Saligny" și pentru modificarea art. 1 alin. (2) din Ordonanța de urgență a Guvernului nr. 95/2021 pentru aprobarea Programului național de investiții "Anghel Sal -/

namespace RoLaw.Acts.A253723

def a_I : Art :=
  { id := "253723 art. I", act := "253723", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_II : Art :=
  { id := "253723 art. II", act := "253723", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "253723", articles := ["I", "II"] }

end RoLaw.Acts.A253723
