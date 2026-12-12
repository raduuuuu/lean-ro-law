import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 20 din 30 ianuarie 2003 -/

namespace RoLaw.Acts.A41557

def a_1 : Art :=
  { id := "41557 art. 1", act := "41557", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "41557 art. 2", act := "41557", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "41557", articles := ["1", "2"] }

end RoLaw.Acts.A41557
