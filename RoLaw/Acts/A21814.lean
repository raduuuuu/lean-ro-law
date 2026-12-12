import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 27 din 11 aprilie 2000 privind repartizarea profitului la Regia Autonomă "Locato" -/

namespace RoLaw.Acts.A21814

def a_1 : Art :=
  { id := "21814 art. 1", act := "21814", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "21814 art. 2", act := "21814", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "21814 art. 3", act := "21814", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21814", articles := ["1", "2", "3"] }

end RoLaw.Acts.A21814
