import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 128 din 21 decembrie 2006 -/

namespace RoLaw.Acts.A78079

def a_1 : Art :=
  { id := "78079 art. 1", act := "78079", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "78079 art. 2", act := "78079", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "78079", articles := ["1", "2"] }

end RoLaw.Acts.A78079
