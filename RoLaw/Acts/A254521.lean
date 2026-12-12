import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 56 din 28 aprilie 2022 privind unele măsuri de eficientizare a activității turistice aferente sezonului turistic estival 2022 pe litoralul românesc al Mării Negre -/

namespace RoLaw.Acts.A254521

def a_1 : Art :=
  { id := "254521 art. 1", act := "254521", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "254521 art. 2", act := "254521", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "254521 art. 3", act := "254521", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "254521 art. 4", act := "254521", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "254521", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A254521
