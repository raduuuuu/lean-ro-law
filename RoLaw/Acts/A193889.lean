import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 72 din 5 octombrie 2017 privind implementarea Sistemului de avertizare a populației în situații de urgență "RO-ALERT" -/

namespace RoLaw.Acts.A193889

def a_1 : Art :=
  { id := "193889 art. 1", act := "193889", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "193889 art. 2", act := "193889", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "193889 art. 3", act := "193889", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "193889 art. 4", act := "193889", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "193889", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A193889
