import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 44 din 12 mai 2010 -/

namespace RoLaw.Acts.A118762

def a_1 : Art :=
  { id := "118762 art. 1", act := "118762", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "118762 art. 2", act := "118762", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "118762 art. 3", act := "118762", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "118762", articles := ["1", "2", "3"] }

end RoLaw.Acts.A118762
