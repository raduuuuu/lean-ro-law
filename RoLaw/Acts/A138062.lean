import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 17 din 16 mai 2012 -/

namespace RoLaw.Acts.A138062

def a_1 : Art :=
  { id := "138062 art. 1", act := "138062", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "138062 art. 2", act := "138062", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "138062 art. 3", act := "138062", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "138062", articles := ["1", "2", "3"] }

end RoLaw.Acts.A138062
