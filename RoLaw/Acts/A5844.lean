import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 21 din 11 august 1995 -/

namespace RoLaw.Acts.A5844

def a_1 : Art :=
  { id := "5844 art. 1", act := "5844", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "5844 art. 2", act := "5844", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5844", articles := ["1", "2"] }

end RoLaw.Acts.A5844
