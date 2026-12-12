import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 7 din 15 aprilie 2015 -/

namespace RoLaw.Acts.A167208

def a_1 : Art :=
  { id := "167208 art. 1", act := "167208", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "167208 art. 2", act := "167208", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "167208 art. 3", act := "167208", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "167208", articles := ["1", "2", "3"] }

end RoLaw.Acts.A167208
