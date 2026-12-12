import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 35 din 1 aprilie 1999 -/

namespace RoLaw.Acts.A17455

def a_1 : Art :=
  { id := "17455 art. 1", act := "17455", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "17455 art. 2", act := "17455", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "17455 art. 3", act := "17455", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "17455", articles := ["1", "2", "3"] }

end RoLaw.Acts.A17455
