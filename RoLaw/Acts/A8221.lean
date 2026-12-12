import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 41 din 29 august 1996 -/

namespace RoLaw.Acts.A8221

def a_1 : Art :=
  { id := "8221 art. 1", act := "8221", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "8221 art. 2", act := "8221", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "8221 art. 3", act := "8221", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "8221", articles := ["1", "2", "3"] }

end RoLaw.Acts.A8221
