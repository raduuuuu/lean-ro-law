import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 77 din 30 iunie 2010 -/

namespace RoLaw.Acts.A120009

def a_1 : Art :=
  { id := "120009 art. 1", act := "120009", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "120009 art. 2", act := "120009", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "120009", articles := ["1", "2"] }

end RoLaw.Acts.A120009
