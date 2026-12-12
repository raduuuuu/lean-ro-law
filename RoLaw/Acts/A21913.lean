import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 32 din 17 aprilie 2000 -/

namespace RoLaw.Acts.A21913

def a_1 : Art :=
  { id := "21913 art. 1", act := "21913", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "21913 art. 2", act := "21913", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21913", articles := ["1", "2"] }

end RoLaw.Acts.A21913
