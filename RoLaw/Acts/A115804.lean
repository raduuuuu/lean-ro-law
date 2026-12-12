import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 2 din 29 ianuarie 2010 (*actualizată*) -/

namespace RoLaw.Acts.A115804

def a_I : Art :=
  { id := "115804 art. I", act := "115804", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "115804 art. II", act := "115804", num := "II", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce)] }

def idx : ActIndex := { act := "115804", articles := ["I", "II"] }

end RoLaw.Acts.A115804
