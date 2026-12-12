import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 46 din 13 aprilie 1999 -/

namespace RoLaw.Acts.A17698

def a_1 : Art :=
  { id := "17698 art. 1", act := "17698", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "17698 art. 2", act := "17698", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17698", articles := ["1", "2"] }

end RoLaw.Acts.A17698
