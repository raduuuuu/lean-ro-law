import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 79 din 28 iunie 2007 -/

namespace RoLaw.Acts.A83298

def a_1 : Art :=
  { id := "83298 art. 1", act := "83298", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "83298 art. 2", act := "83298", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "83298 art. 3", act := "83298", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "83298", articles := ["1", "2", "3"] }

end RoLaw.Acts.A83298
