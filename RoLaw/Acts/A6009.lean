import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 45 din 28 decembrie 1995 -/

namespace RoLaw.Acts.A6009

def a_1 : Art :=
  { id := "6009 art. 1", act := "6009", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "6009 art. 2", act := "6009", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "6009 art. 3", act := "6009", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "6009", articles := ["1", "2", "3"] }

end RoLaw.Acts.A6009
