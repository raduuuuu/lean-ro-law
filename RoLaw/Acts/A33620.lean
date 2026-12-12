import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 4 din 24 ianuarie 2002 -/

namespace RoLaw.Acts.A33620

def a_1 : Art :=
  { id := "33620 art. 1", act := "33620", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "33620 art. 2", act := "33620", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "33620 art. 3", act := "33620", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "33620", articles := ["1", "2", "3"] }

end RoLaw.Acts.A33620
