import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 22 din 2 martie 2011 -/

namespace RoLaw.Acts.A126570

def a_1 : Art :=
  { id := "126570 art. 1", act := "126570", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "126570 art. 2", act := "126570", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "126570 art. 3", act := "126570", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "126570", articles := ["1", "2", "3"] }

end RoLaw.Acts.A126570
