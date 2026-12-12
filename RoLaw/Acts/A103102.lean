import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 12 din 25 februarie 2009 -/

namespace RoLaw.Acts.A103102

def a_1 : Art :=
  { id := "103102 art. 1", act := "103102", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "103102 art. 2", act := "103102", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "103102", articles := ["1", "2"] }

end RoLaw.Acts.A103102
