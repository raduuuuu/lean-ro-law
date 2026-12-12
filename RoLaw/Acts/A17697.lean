import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 45 din 13 aprilie 1999 -/

namespace RoLaw.Acts.A17697

def a_1 : Art :=
  { id := "17697 art. 1", act := "17697", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "17697 art. 2", act := "17697", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17697", articles := ["1", "2"] }

end RoLaw.Acts.A17697
