import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 114 din 28 decembrie 2017 privind reglementarea unor măsuri fiscal-bugetare pentru personalul încadrat în unitățile sanitare -/

namespace RoLaw.Acts.A196303

def a_1 : Art :=
  { id := "196303 art. 1", act := "196303", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "196303 art. 2", act := "196303", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "196303 art. 3", act := "196303", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "196303", articles := ["1", "2", "3"] }

end RoLaw.Acts.A196303
