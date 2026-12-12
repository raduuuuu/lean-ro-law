import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 82 din 21 mai 2020 pentru aprobarea acordării unui stimulent de risc pentru personalul centrelor rezidențiale de îngrijire și asistență a persoanelor vârstnice, centrelor rezidențiale pentru copii și adulți, cu și fără dizabilități, precum și pentru alte categorii vulnerabil -/

namespace RoLaw.Acts.A226127

def a_1 : Art :=
  { id := "226127 art. 1", act := "226127", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_2 : Art :=
  { id := "226127 art. 2", act := "226127", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "226127 art. 3", act := "226127", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "226127", articles := ["1", "2", "3"] }

end RoLaw.Acts.A226127
