import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 148 din 31 octombrie 2002 (*actualizată*) -/

namespace RoLaw.Acts.A39828

def a_1 : Art :=
  { id := "39828 art. 1", act := "39828", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "39828 art. 2", act := "39828", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "39828", articles := ["1", "2"] }

end RoLaw.Acts.A39828
