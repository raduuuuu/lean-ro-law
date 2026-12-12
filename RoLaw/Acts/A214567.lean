import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 34 din 23 mai 2019 privind unele măsuri cu caracter fiscal-bugetar -/

namespace RoLaw.Acts.A214567

def a_I : Art :=
  { id := "214567 art. I", act := "214567", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_II : Art :=
  { id := "214567 art. II", act := "214567", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "214567", articles := ["I", "II"] }

end RoLaw.Acts.A214567
