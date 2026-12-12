import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 47 din 11 aprilie 2002 -/

namespace RoLaw.Acts.A35430

def a_1 : Art :=
  { id := "35430 art. 1", act := "35430", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "35430 art. 2", act := "35430", num := "2", status := .inForce, parsedSubs := true, subs := [("m)", .inForce), ("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "35430", articles := ["1", "2"] }

end RoLaw.Acts.A35430
