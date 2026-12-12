import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 28 din 6 august 1996 -/

namespace RoLaw.Acts.A8088

def a_1 : Art :=
  { id := "8088 art. 1", act := "8088", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "8088 art. 2", act := "8088", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "8088", articles := ["1", "2"] }

end RoLaw.Acts.A8088
