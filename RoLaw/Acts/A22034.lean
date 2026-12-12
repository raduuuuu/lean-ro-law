import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 43 din 27 aprilie 2000 -/

namespace RoLaw.Acts.A22034

def a_1 : Art :=
  { id := "22034 art. 1", act := "22034", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "22034 art. 2", act := "22034", num := "2", status := .inForce, parsedSubs := true, subs := [("(2^2)", .inForce), ("(2^3)", .inForce), ("(5^2)", .inForce)] }

def idx : ActIndex := { act := "22034", articles := ["1", "2"] }

end RoLaw.Acts.A22034
