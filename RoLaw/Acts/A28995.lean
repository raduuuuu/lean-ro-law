import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 84 din 7 iunie 2001 -/

namespace RoLaw.Acts.A28995

def a_1 : Art :=
  { id := "28995 art. 1", act := "28995", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "28995 art. 2", act := "28995", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "28995", articles := ["1", "2"] }

end RoLaw.Acts.A28995
