import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 10 din 7 august 1992 -/

namespace RoLaw.Acts.A2131

def a_1 : Art :=
  { id := "2131 art. 1", act := "2131", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2131 art. 2", act := "2131", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2131", articles := ["1", "2"] }

end RoLaw.Acts.A2131
