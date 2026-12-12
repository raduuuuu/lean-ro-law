import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 7 din 23 iulie 1996 -/

namespace RoLaw.Acts.A7812

def a_1 : Art :=
  { id := "7812 art. 1", act := "7812", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "7812 art. 2", act := "7812", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "7812 art. 3", act := "7812", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "7812 art. 4", act := "7812", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "7812", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A7812
