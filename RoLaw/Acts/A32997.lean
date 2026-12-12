import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 169 din 13 decembrie 2001(*actualizată*) -/

namespace RoLaw.Acts.A32997

def a_1 : Art :=
  { id := "32997 art. 1", act := "32997", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "32997 art. 2", act := "32997", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "32997 art. 3", act := "32997", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "32997 art. 4", act := "32997", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32997", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A32997
