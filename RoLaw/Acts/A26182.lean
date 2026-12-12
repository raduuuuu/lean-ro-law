import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 7 din 11 ianuarie 2001 - (*actualizată*) -/

namespace RoLaw.Acts.A26182

def a_1 : Art :=
  { id := "26182 art. 1", act := "26182", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "26182 art. 2", act := "26182", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "26182 art. 3", act := "26182", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "26182 art. 4", act := "26182", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "26182 art. 5", act := "26182", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "26182", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A26182
