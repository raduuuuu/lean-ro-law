import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 110 din 10 octombrie 2007 -/

namespace RoLaw.Acts.A86073

def a_1 : Art :=
  { id := "86073 art. 1", act := "86073", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "86073 art. 2", act := "86073", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "86073", articles := ["1", "2"] }

end RoLaw.Acts.A86073
