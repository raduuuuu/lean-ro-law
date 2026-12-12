import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 13 din 7 iulie 1998(*actualizată*) -/

namespace RoLaw.Acts.A15188

def a_1 : Art :=
  { id := "15188 art. 1", act := "15188", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15188 art. 2", act := "15188", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "15188", articles := ["1", "2", "2"] }

end RoLaw.Acts.A15188
