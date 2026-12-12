import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 179 din 6 decembrie 2002 privind demilitarizarea unităților aparatului central al Ministerului de Interne și a structurilor subordonate acestuia -/

namespace RoLaw.Acts.A40748

def a_1 : Art :=
  { id := "40748 art. 1", act := "40748", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "40748 art. 2", act := "40748", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "40748 art. 3", act := "40748", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "40748 art. 4", act := "40748", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "40748", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A40748
