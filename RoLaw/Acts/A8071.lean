import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 26 din 2 august 1996 -/

namespace RoLaw.Acts.A8071

def a_1 : Art :=
  { id := "8071 art. 1", act := "8071", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "8071 art. 2", act := "8071", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "8071", articles := ["1", "2"] }

end RoLaw.Acts.A8071
