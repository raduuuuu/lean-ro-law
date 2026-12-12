import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 39 din 22 aprilie 2009 -/

namespace RoLaw.Acts.A105201

def a_I : Art :=
  { id := "105201 art. I", act := "105201", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "105201 art. II", act := "105201", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "105201 art. III", act := "105201", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "105201", articles := ["I", "II", "III"] }

end RoLaw.Acts.A105201
