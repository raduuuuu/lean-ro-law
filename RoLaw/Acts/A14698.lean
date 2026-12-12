import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA URG. nr. 10 din 13 mai 1998 -/

namespace RoLaw.Acts.A14698

def a_1 : Art :=
  { id := "14698 art. 1", act := "14698", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "14698 art. 2", act := "14698", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "14698", articles := ["1", "2"] }

end RoLaw.Acts.A14698
