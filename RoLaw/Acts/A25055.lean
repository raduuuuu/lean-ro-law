import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 195 din 9 noiembrie 2000 -/

namespace RoLaw.Acts.A25055

def a_1 : Art :=
  { id := "25055 art. 1", act := "25055", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "25055 art. 2", act := "25055", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "25055", articles := ["1", "2"] }

end RoLaw.Acts.A25055
