import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 54 din 20 iunie 2003 (*actualizata*) -/

namespace RoLaw.Acts.A44689

def a_1 : Art :=
  { id := "44689 art. 1", act := "44689", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "44689 art. 2", act := "44689", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "44689 art. 3", act := "44689", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "44689 art. 4", act := "44689", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "44689 art. 5", act := "44689", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "44689", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A44689
