import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 97 din 3 noiembrie 2010 (*actualizată*) -/

namespace RoLaw.Acts.A123387

def a_1 : Art :=
  { id := "123387 art. 1", act := "123387", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "123387 art. 2", act := "123387", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "123387", articles := ["1", "2"] }

end RoLaw.Acts.A123387
