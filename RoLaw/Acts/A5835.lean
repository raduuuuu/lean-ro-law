import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 20 din 4 august 1995 -/

namespace RoLaw.Acts.A5835

def a_1 : Art :=
  { id := "5835 art. 1", act := "5835", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "5835 art. 2", act := "5835", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "5835 art. 3", act := "5835", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5835", articles := ["1", "2", "3"] }

end RoLaw.Acts.A5835
