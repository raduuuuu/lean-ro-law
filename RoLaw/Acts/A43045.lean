import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 20 din 2 aprilie 2003 -/

namespace RoLaw.Acts.A43045

def a_1 : Art :=
  { id := "43045 art. 1", act := "43045", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "43045 art. 2", act := "43045", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "43045", articles := ["1", "2"] }

end RoLaw.Acts.A43045
