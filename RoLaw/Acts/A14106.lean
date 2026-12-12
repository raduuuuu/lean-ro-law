import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 26 din 30 ianuarie 1998 -/

namespace RoLaw.Acts.A14106

def a_1 : Art :=
  { id := "14106 art. 1", act := "14106", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "14106 art. 2", act := "14106", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14106", articles := ["1", "2"] }

end RoLaw.Acts.A14106
