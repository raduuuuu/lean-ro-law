import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 145 din 27 octombrie 2005 -/

namespace RoLaw.Acts.A35083

def a_1 : Art :=
  { id := "35083 art. 1", act := "35083", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "35083 art. 2", act := "35083", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def idx : ActIndex := { act := "35083", articles := ["1", "2"] }

end RoLaw.Acts.A35083
