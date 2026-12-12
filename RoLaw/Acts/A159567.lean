import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 91 din 1 iulie 2014 privind acordarea unei zile lucrătoare libere pe an pentru îngrijirea sănătății copilului -/

namespace RoLaw.Acts.A159567

def a_1 : Art :=
  { id := "159567 art. 1", act := "159567", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "159567 art. 2", act := "159567", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "159567 art. 3", act := "159567", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "159567 art. 4", act := "159567", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "159567 art. 5", act := "159567", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "159567", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A159567
