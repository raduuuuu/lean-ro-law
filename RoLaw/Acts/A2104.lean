import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 5 din 27 iulie 1992 -/

namespace RoLaw.Acts.A2104

def a_1 : Art :=
  { id := "2104 art. 1", act := "2104", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2104 art. 2", act := "2104", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2104", articles := ["1", "2"] }

end RoLaw.Acts.A2104
