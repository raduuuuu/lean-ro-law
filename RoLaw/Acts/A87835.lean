import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 142 din 12 decembrie 2007 (*actualizată*) -/

namespace RoLaw.Acts.A87835

def a_1 : Art :=
  { id := "87835 art. 1", act := "87835", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "87835 art. 2", act := "87835", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "87835", articles := ["1", "2"] }

end RoLaw.Acts.A87835
