import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 74 din 14 decembrie 1991 -/

namespace RoLaw.Acts.A1558

def a_1 : Art :=
  { id := "1558 art. 1", act := "1558", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "1558 art. 2", act := "1558", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "1558 art. 3", act := "1558", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "1558 art. 4", act := "1558", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1558", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A1558
