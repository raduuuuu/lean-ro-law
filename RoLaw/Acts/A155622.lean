import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 7 din 19 februarie 2014 -/

namespace RoLaw.Acts.A155622

def a_1 : Art :=
  { id := "155622 art. 1", act := "155622", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "155622 art. 2", act := "155622", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "155622", articles := ["1", "2"] }

end RoLaw.Acts.A155622
