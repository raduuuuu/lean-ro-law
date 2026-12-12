import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 58 din 19 august 1994 -/

namespace RoLaw.Acts.A4214

def a_1 : Art :=
  { id := "4214 art. 1", act := "4214", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "4214 art. 2", act := "4214", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4214", articles := ["1", "2"] }

end RoLaw.Acts.A4214
