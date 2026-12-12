import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 24 din 16 martie 2011 -/

namespace RoLaw.Acts.A127038

def a_1 : Art :=
  { id := "127038 art. 1", act := "127038", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "127038 art. 2", act := "127038", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "127038", articles := ["1", "2"] }

end RoLaw.Acts.A127038
