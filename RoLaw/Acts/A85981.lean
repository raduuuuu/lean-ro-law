import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 104 din 4 octombrie 2007 -/

namespace RoLaw.Acts.A85981

def a_1 : Art :=
  { id := "85981 art. 1", act := "85981", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "85981 art. 2", act := "85981", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "85981 art. 3", act := "85981", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_4 : Art :=
  { id := "85981 art. 4", act := "85981", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_5 : Art :=
  { id := "85981 art. 5", act := "85981", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "85981 art. 6", act := "85981", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "85981", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A85981
