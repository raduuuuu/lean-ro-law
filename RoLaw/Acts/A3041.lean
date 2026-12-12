import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 14 din 4 august 1993 -/

namespace RoLaw.Acts.A3041

def a_1 : Art :=
  { id := "3041 art. 1", act := "3041", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "3041 art. 2", act := "3041", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3041", articles := ["1", "2"] }

end RoLaw.Acts.A3041
