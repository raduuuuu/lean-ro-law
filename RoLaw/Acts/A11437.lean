import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 68 din 25 octombrie 1997 -/

namespace RoLaw.Acts.A11437

def a_1 : Art :=
  { id := "11437 art. 1", act := "11437", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "11437 art. 2", act := "11437", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "11437", articles := ["1", "2"] }

end RoLaw.Acts.A11437
