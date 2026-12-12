import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 177 din 9 mai 2003 -/

namespace RoLaw.Acts.A43697

def a_1 : Art :=
  { id := "43697 art. 1", act := "43697", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "43697 art. 2", act := "43697", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "43697 art. 3", act := "43697", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "43697", articles := ["1", "2", "3"] }

end RoLaw.Acts.A43697
