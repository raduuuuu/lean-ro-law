import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 57 din 21 august 1998 -/

namespace RoLaw.Acts.A15564

def a_1 : Art :=
  { id := "15564 art. 1", act := "15564", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15564 art. 2", act := "15564", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15564", articles := ["1", "2"] }

end RoLaw.Acts.A15564
