import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 78 din 28 martie 2018 privind exonerarea personalului plătit din fonduri publice de la plata unor sume reprezentând venituri de natură salarială -/

namespace RoLaw.Acts.A199162

def a_1 : Art :=
  { id := "199162 art. 1", act := "199162", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "199162 art. 2", act := "199162", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "199162 art. 3", act := "199162", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "199162", articles := ["1", "2", "3"] }

end RoLaw.Acts.A199162
