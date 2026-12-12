import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 4 din 13 mai 1996 -/

namespace RoLaw.Acts.A7755

def a_1 : Art :=
  { id := "7755 art. 1", act := "7755", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "7755 art. 2", act := "7755", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "7755 art. 3", act := "7755", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "7755", articles := ["1", "2", "3"] }

end RoLaw.Acts.A7755
