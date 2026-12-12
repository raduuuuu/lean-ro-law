import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 64 din 29 iunie 2005 (*actualizată*) -/

namespace RoLaw.Acts.A62830

def a_1 : Art :=
  { id := "62830 art. 1", act := "62830", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "62830 art. 2", act := "62830", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "62830 art. 3", act := "62830", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "62830", articles := ["1", "2", "3"] }

end RoLaw.Acts.A62830
