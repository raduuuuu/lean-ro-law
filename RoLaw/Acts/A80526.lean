import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 18 din 21 martie 2007 privind reglementarea situației juridice a unui teren aflat în domeniul public al statului -/

namespace RoLaw.Acts.A80526

def a_1 : Art :=
  { id := "80526 art. 1", act := "80526", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "80526 art. 2", act := "80526", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "80526", articles := ["1", "2"] }

end RoLaw.Acts.A80526
