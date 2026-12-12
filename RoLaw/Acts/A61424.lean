import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 34 din 5 mai 2005 (*actualizată*) -/

namespace RoLaw.Acts.A61424

def a_1 : Art :=
  { id := "61424 art. 1", act := "61424", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "61424 art. 2", act := "61424", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "61424 art. 3", act := "61424", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "61424", articles := ["1", "2", "3"] }

end RoLaw.Acts.A61424
