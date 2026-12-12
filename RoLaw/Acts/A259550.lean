import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 127 din 21 septembrie 2022 privind înființarea unor posturi de personal contractual în schema de personal a Consiliului Superior al Magistraturii -/

namespace RoLaw.Acts.A259550

def a_1 : Art :=
  { id := "259550 art. 1", act := "259550", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "259550 art. 2", act := "259550", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "259550 art. 3", act := "259550", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "259550", articles := ["1", "2", "3"] }

end RoLaw.Acts.A259550
