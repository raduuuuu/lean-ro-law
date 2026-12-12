import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 10 din 12 martie 2014(*actualizată*) -/

namespace RoLaw.Acts.A156379

def a_1 : Art :=
  { id := "156379 art. 1", act := "156379", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "156379 art. 2", act := "156379", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "156379", articles := ["1", "2"] }

end RoLaw.Acts.A156379
