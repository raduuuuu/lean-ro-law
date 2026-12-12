import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 59 din 24 august 1999 -/

namespace RoLaw.Acts.A19078

def a_1 : Art :=
  { id := "19078 art. 1", act := "19078", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19078 art. 2", act := "19078", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19078", articles := ["1", "2"] }

end RoLaw.Acts.A19078
