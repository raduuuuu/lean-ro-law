import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 19 din 17 martie 2000 -/

namespace RoLaw.Acts.A21552

def a_1 : Art :=
  { id := "21552 art. 1", act := "21552", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "21552 art. 2", act := "21552", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21552", articles := ["1", "2"] }

end RoLaw.Acts.A21552
