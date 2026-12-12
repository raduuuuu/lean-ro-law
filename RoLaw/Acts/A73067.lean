import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 51 din 28 iunie 2006 (*actualizată*) -/

namespace RoLaw.Acts.A73067

def a_1 : Art :=
  { id := "73067 art. 1", act := "73067", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "73067 art. 2", act := "73067", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "73067 art. 3", act := "73067", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "73067", articles := ["1", "2", "3"] }

end RoLaw.Acts.A73067
